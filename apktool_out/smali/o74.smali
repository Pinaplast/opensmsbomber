.class public final Lo74;
.super Lx44;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public B:Ljava/lang/String;

.field public C:Ljava/util/HashSet;

.field public D:Lyb;

.field public E:Ljava/lang/Long;

.field public F:Ljava/lang/Long;


# virtual methods
.method public final N0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lo74;->P0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final P0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p6

    .line 1
    iget-object v0, v1, Lay;->w:Ljava/lang/Object;

    check-cast v0, Le04;

    invoke-static/range {p1 .. p1}, Lra0;->f(Ljava/lang/String;)V

    .line 2
    invoke-static {v8}, Lra0;->j(Ljava/lang/Object;)V

    .line 3
    invoke-static {v9}, Lra0;->j(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    .line 4
    iput-object v2, v1, Lo74;->B:Ljava/lang/String;

    .line 5
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lo74;->C:Ljava/util/HashSet;

    .line 6
    new-instance v2, Lyb;

    const/4 v11, 0x0

    .line 7
    invoke-direct {v2, v11}, Lkw2;-><init>(I)V

    .line 8
    iput-object v2, v1, Lo74;->D:Lyb;

    move-object/from16 v2, p4

    .line 9
    iput-object v2, v1, Lo74;->E:Ljava/lang/Long;

    move-object/from16 v2, p5

    .line 10
    iput-object v2, v1, Lo74;->F:Ljava/lang/Long;

    .line 11
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lox3;

    .line 12
    const-string v4, "_s"

    invoke-virtual {v3}, Lox3;->A()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v11

    .line 13
    :goto_0
    invoke-static {}, Ls54;->a()V

    .line 14
    iget-object v3, v0, Le04;->C:Lzr3;

    iget-object v13, v0, Le04;->C:Lzr3;

    .line 15
    iget-object v0, v1, Lo74;->B:Ljava/lang/String;

    sget-object v4, Lqt3;->o0:Ley3;

    .line 16
    invoke-virtual {v3, v0, v4}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    move-result v14

    .line 17
    invoke-static {}, Ls54;->a()V

    .line 18
    iget-object v0, v1, Lo74;->B:Ljava/lang/String;

    sget-object v3, Lqt3;->n0:Ley3;

    .line 19
    invoke-virtual {v13, v0, v3}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    move-result v15

    if-eqz v2, :cond_2

    .line 20
    invoke-virtual {v1}, Lz44;->J0()Lhs3;

    move-result-object v3

    iget-object v4, v1, Lo74;->B:Ljava/lang/String;

    .line 21
    invoke-virtual {v3}, Lx44;->L0()V

    .line 22
    invoke-virtual {v3}, Lay;->H0()V

    .line 23
    invoke-static {v4}, Lra0;->f(Ljava/lang/String;)V

    .line 24
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 25
    const-string v5, "current_session_count"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 26
    :try_start_0
    invoke-virtual {v3}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    .line 27
    const-string v6, "events"

    const-string v7, "app_id = ?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v6, v0, v7, v12}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v3}, Lay;->l()Lxy3;

    move-result-object v3

    .line 29
    iget-object v3, v3, Lxy3;->D:Laz3;

    .line 30
    const-string v5, "Error resetting session-scoped event counts. appId"

    .line 31
    invoke-static {v4}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    move-result-object v4

    .line 32
    invoke-virtual {v3, v5, v4, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    :cond_2
    :goto_1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 34
    const-string v3, "audience_id"

    if-eqz v15, :cond_3

    if-eqz v14, :cond_3

    .line 35
    invoke-virtual {v1}, Lz44;->J0()Lhs3;

    move-result-object v4

    iget-object v5, v1, Lo74;->B:Ljava/lang/String;

    .line 36
    invoke-static {v5}, Lra0;->f(Ljava/lang/String;)V

    .line 37
    new-instance v6, Lyb;

    .line 38
    invoke-direct {v6, v11}, Lkw2;-><init>(I)V

    .line 39
    invoke-virtual {v4}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    .line 40
    :try_start_1
    const-string v17, "event_filters"

    const-string v7, "data"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v18

    const-string v19, "app_id=?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    .line 41
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v16, :cond_4

    .line 43
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_3
    move/from16 p5, v2

    goto/16 :goto_6

    :cond_4
    :goto_2
    const/4 v12, 0x1

    .line 44
    :try_start_3
    invoke-interface {v7, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :try_start_4
    invoke-static {}, Lew3;->r()Ldw3;

    move-result-object v12

    invoke-static {v12, v0}, Lbz3;->b1(Ls14;[B)Ls14;

    move-result-object v0

    check-cast v0, Ldw3;

    invoke-virtual {v0}, Ls14;->d()Lu14;

    move-result-object v0

    check-cast v0, Lew3;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 46
    :try_start_5
    invoke-virtual {v0}, Lew3;->y()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 47
    invoke-interface {v7, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 48
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v6, v11}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_5

    .line 49
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 50
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v6, v12, v11}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v12, v7

    goto :goto_7

    :catch_1
    move-exception v0

    move/from16 p5, v2

    goto :goto_5

    .line 51
    :cond_5
    :goto_3
    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 p5, v2

    goto :goto_4

    :catch_2
    move-exception v0

    .line 52
    invoke-virtual {v4}, Lay;->l()Lxy3;

    move-result-object v11

    .line 53
    iget-object v11, v11, Lxy3;->D:Laz3;

    .line 54
    const-string v12, "Failed to merge filter. appId"
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move/from16 p5, v2

    .line 55
    :try_start_6
    invoke-static {v5}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    move-result-object v2

    invoke-virtual {v11, v12, v2, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    :goto_4
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v0, :cond_7

    .line 57
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v0, v6

    goto :goto_6

    :cond_7
    move/from16 v2, p5

    const/4 v11, 0x0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v12, 0x0

    goto :goto_7

    :catch_4
    move-exception v0

    move/from16 p5, v2

    const/4 v7, 0x0

    .line 58
    :goto_5
    :try_start_7
    invoke-virtual {v4}, Lay;->l()Lxy3;

    move-result-object v2

    .line 59
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 60
    const-string v4, "Database error querying filters. appId"

    .line 61
    invoke-static {v5}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    move-result-object v5

    invoke-virtual {v2, v4, v5, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v7, :cond_8

    .line 63
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_8
    :goto_6
    move-object v11, v0

    goto :goto_8

    :goto_7
    if-eqz v12, :cond_9

    .line 64
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 65
    :cond_9
    throw v0

    .line 66
    :goto_8
    invoke-virtual {v1}, Lz44;->J0()Lhs3;

    move-result-object v2

    iget-object v4, v1, Lo74;->B:Ljava/lang/String;

    .line 67
    invoke-virtual {v2}, Lx44;->L0()V

    .line 68
    invoke-virtual {v2}, Lay;->H0()V

    .line 69
    invoke-static {v4}, Lra0;->f(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v2}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    .line 71
    :try_start_8
    const-string v18, "audience_filter_values"

    const-string v0, "current_results"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v19

    const-string v20, "app_id=?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    .line 72
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 73
    :try_start_9
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_b

    .line 74
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 75
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_a
    :goto_9
    move-object v12, v0

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    move-object v12, v3

    goto/16 :goto_24

    :catch_5
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_c

    .line 76
    :cond_b
    :try_start_a
    new-instance v5, Lyb;

    const/4 v6, 0x0

    .line 77
    invoke-direct {v5, v6}, Lkw2;-><init>(I)V

    .line 78
    :goto_a
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/4 v12, 0x1

    .line 79
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 80
    :try_start_b
    invoke-static {}, Lzx3;->y()Lyx3;

    move-result-object v6

    invoke-static {v6, v0}, Lbz3;->b1(Ls14;[B)Ls14;

    move-result-object v0

    check-cast v0, Lyx3;

    invoke-virtual {v0}, Ls14;->d()Lu14;

    move-result-object v0

    check-cast v0, Lzx3;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 81
    :try_start_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v2

    goto :goto_b

    :catch_6
    move-exception v0

    .line 82
    invoke-virtual {v2}, Lay;->l()Lxy3;

    move-result-object v6

    .line 83
    iget-object v6, v6, Lxy3;->D:Laz3;

    .line 84
    const-string v12, "Failed to merge filter results. appId, audienceId, error"
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    move-object/from16 v17, v2

    .line 85
    :try_start_d
    invoke-static {v4}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    move-result-object v2

    .line 86
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 87
    invoke-virtual {v6, v12, v2, v7, v0}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    :goto_b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-nez v0, :cond_c

    .line 89
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object v12, v5

    goto :goto_d

    :cond_c
    move-object/from16 v2, v17

    const/4 v6, 0x0

    goto :goto_a

    :catch_7
    move-exception v0

    goto :goto_c

    :catchall_3
    move-exception v0

    const/4 v12, 0x0

    goto/16 :goto_24

    :catch_8
    move-exception v0

    move-object/from16 v17, v2

    const/4 v3, 0x0

    .line 90
    :goto_c
    :try_start_e
    invoke-virtual/range {v17 .. v17}, Lay;->l()Lxy3;

    move-result-object v2

    .line 91
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 92
    const-string v5, "Database error querying filter results. appId"

    .line 93
    invoke-static {v4}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    move-result-object v4

    invoke-virtual {v2, v5, v4, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v3, :cond_a

    .line 95
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_9

    .line 96
    :goto_d
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    .line 97
    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz p5, :cond_19

    .line 98
    iget-object v3, v1, Lo74;->B:Ljava/lang/String;

    .line 99
    invoke-virtual {v1}, Lz44;->J0()Lhs3;

    move-result-object v4

    iget-object v5, v1, Lo74;->B:Ljava/lang/String;

    .line 100
    invoke-virtual {v4}, Lx44;->L0()V

    .line 101
    invoke-virtual {v4}, Lay;->H0()V

    .line 102
    invoke-static {v5}, Lra0;->f(Ljava/lang/String;)V

    .line 103
    new-instance v0, Lyb;

    const/4 v6, 0x0

    .line 104
    invoke-direct {v0, v6}, Lkw2;-><init>(I)V

    .line 105
    invoke-virtual {v4}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    .line 106
    :try_start_f
    const-string v7, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_b
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-object/from16 p5, v2

    :try_start_10
    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v2

    .line 107
    invoke-virtual {v6, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 108
    :try_start_11
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-nez v6, :cond_d

    .line 109
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 110
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v12, v2

    goto/16 :goto_16

    :catch_9
    move-exception v0

    goto :goto_f

    :cond_d
    const/4 v6, 0x0

    .line 111
    :try_start_12
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_e

    .line 113
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const/4 v7, 0x1

    .line 115
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    .line 116
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-nez v6, :cond_d

    .line 118
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_10

    :catchall_5
    move-exception v0

    const/4 v12, 0x0

    goto/16 :goto_16

    :catch_a
    move-exception v0

    :goto_e
    const/4 v2, 0x0

    goto :goto_f

    :catch_b
    move-exception v0

    move-object/from16 p5, v2

    goto :goto_e

    .line 119
    :goto_f
    :try_start_13
    invoke-virtual {v4}, Lay;->l()Lxy3;

    move-result-object v4

    .line 120
    iget-object v4, v4, Lxy3;->D:Laz3;

    .line 121
    const-string v6, "Database error querying scoped filters. appId"

    .line 122
    invoke-static {v5}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    move-result-object v5

    invoke-virtual {v4, v6, v5, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    if-eqz v2, :cond_f

    .line 124
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 125
    :cond_f
    :goto_10
    invoke-static {v3}, Lra0;->f(Ljava/lang/String;)V

    .line 126
    new-instance v2, Lyb;

    const/4 v6, 0x0

    .line 127
    invoke-direct {v2, v6}, Lkw2;-><init>(I)V

    .line 128
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    .line 129
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzx3;

    .line 131
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_10

    .line 132
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_10
    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v21, v14

    goto/16 :goto_15

    .line 133
    :cond_11
    invoke-virtual {v1}, Lz44;->I0()Lbz3;

    move-result-object v7

    invoke-virtual {v5}, Lzx3;->B()Ljava/util/List;

    move-result-object v17

    move-object/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, Lz14;

    invoke-virtual {v7, v0, v6}, Lbz3;->X0(Lz14;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 134
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_16

    .line 135
    invoke-virtual {v5}, Lu14;->i()Ls14;

    move-result-object v7

    .line 136
    check-cast v7, Lyx3;

    .line 137
    invoke-virtual {v7}, Ls14;->e()V

    move-object/from16 v17, v0

    .line 138
    iget-object v0, v7, Ls14;->x:Lu14;

    check-cast v0, Lzx3;

    invoke-static {v0}, Lzx3;->q(Lzx3;)V

    .line 139
    move-object/from16 v0, v17

    check-cast v0, Ljava/util/List;

    .line 140
    invoke-virtual {v7}, Ls14;->e()V

    move-object/from16 v17, v0

    .line 141
    iget-object v0, v7, Ls14;->x:Lu14;

    check-cast v0, Lzx3;

    move-object/from16 v19, v3

    move-object/from16 v3, v17

    check-cast v3, Ljava/util/List;

    invoke-static {v0, v3}, Lzx3;->r(Lzx3;Ljava/util/List;)V

    .line 142
    invoke-virtual {v1}, Lz44;->I0()Lbz3;

    move-result-object v0

    invoke-virtual {v5}, Lzx3;->D()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lz14;

    invoke-virtual {v0, v3, v6}, Lbz3;->X0(Lz14;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 143
    invoke-virtual {v7}, Ls14;->e()V

    .line 144
    iget-object v3, v7, Ls14;->x:Lu14;

    check-cast v3, Lzx3;

    invoke-static {v3}, Lzx3;->w(Lzx3;)V

    .line 145
    check-cast v0, Ljava/util/List;

    .line 146
    invoke-virtual {v7}, Ls14;->e()V

    .line 147
    iget-object v3, v7, Ls14;->x:Lu14;

    check-cast v3, Lzx3;

    invoke-static {v3, v0}, Lzx3;->x(Lzx3;Ljava/lang/Iterable;)V

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    invoke-virtual {v5}, Lzx3;->A()Lg24;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v3

    move-object/from16 v3, v17

    check-cast v3, Lmx3;

    .line 150
    invoke-virtual {v3}, Lmx3;->m()I

    move-result v17

    move/from16 v21, v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_12

    .line 151
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v3, v20

    move/from16 v14, v21

    goto :goto_12

    :cond_13
    move/from16 v21, v14

    .line 152
    invoke-virtual {v7}, Ls14;->e()V

    .line 153
    iget-object v3, v7, Ls14;->x:Lu14;

    check-cast v3, Lzx3;

    invoke-static {v3}, Lzx3;->n(Lzx3;)V

    .line 154
    invoke-virtual {v7}, Ls14;->e()V

    .line 155
    iget-object v3, v7, Ls14;->x:Lu14;

    check-cast v3, Lzx3;

    invoke-static {v3, v0}, Lzx3;->o(Lzx3;Ljava/util/ArrayList;)V

    .line 156
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 157
    invoke-virtual {v5}, Lzx3;->C()Lg24;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lby3;

    .line 158
    invoke-virtual {v5}, Lby3;->q()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_14

    .line 159
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 160
    :cond_15
    invoke-virtual {v7}, Ls14;->e()V

    .line 161
    iget-object v3, v7, Ls14;->x:Lu14;

    check-cast v3, Lzx3;

    invoke-static {v3}, Lzx3;->t(Lzx3;)V

    .line 162
    invoke-virtual {v7}, Ls14;->e()V

    .line 163
    iget-object v3, v7, Ls14;->x:Lu14;

    check-cast v3, Lzx3;

    invoke-static {v3, v0}, Lzx3;->u(Lzx3;Ljava/lang/Iterable;)V

    .line 164
    invoke-virtual {v7}, Ls14;->d()Lu14;

    move-result-object v0

    check-cast v0, Lzx3;

    invoke-virtual {v2, v4, v0}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    move-object/from16 v0, v18

    move-object/from16 v3, v19

    move/from16 v14, v21

    goto/16 :goto_11

    :cond_16
    move-object/from16 v0, v18

    goto/16 :goto_11

    .line 165
    :goto_15
    invoke-virtual {v2, v4, v5}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_17
    move/from16 v21, v14

    move-object v14, v2

    goto :goto_17

    :goto_16
    if-eqz v12, :cond_18

    .line 166
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 167
    :cond_18
    throw v0

    :cond_19
    move-object/from16 p5, v2

    move/from16 v21, v14

    move-object v14, v12

    .line 168
    :goto_17
    invoke-virtual/range {p5 .. p5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzx3;

    .line 170
    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    .line 171
    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 172
    new-instance v6, Lyb;

    const/4 v3, 0x0

    .line 173
    invoke-direct {v6, v3}, Lkw2;-><init>(I)V

    if-eqz v2, :cond_1d

    .line 174
    invoke-virtual {v2}, Lzx3;->m()I

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_1c

    .line 175
    :cond_1a
    invoke-virtual {v2}, Lzx3;->A()Lg24;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmx3;

    .line 176
    invoke-virtual {v7}, Lmx3;->s()Z

    move-result v18

    if-eqz v18, :cond_1c

    .line 177
    invoke-virtual {v7}, Lmx3;->m()I

    move-result v18

    move-object/from16 p5, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 178
    invoke-virtual {v7}, Lmx3;->r()Z

    move-result v18

    if-eqz v18, :cond_1b

    .line 179
    invoke-virtual {v7}, Lmx3;->p()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1a

    :cond_1b
    const/4 v7, 0x0

    .line 180
    :goto_1a
    invoke-virtual {v6, v2, v7}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_1c
    move-object/from16 p5, v2

    :goto_1b
    move-object/from16 v2, p5

    goto :goto_19

    :cond_1d
    :goto_1c
    move-object/from16 p5, v2

    .line 181
    new-instance v7, Lyb;

    const/4 v2, 0x0

    .line 182
    invoke-direct {v7, v2}, Lkw2;-><init>(I)V

    if-eqz p5, :cond_20

    .line 183
    invoke-virtual/range {p5 .. p5}, Lzx3;->s()I

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_1f

    .line 184
    :cond_1e
    invoke-virtual/range {p5 .. p5}, Lzx3;->C()Lg24;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lby3;

    .line 185
    invoke-virtual {v2}, Lby3;->t()Z

    move-result v16

    if-eqz v16, :cond_1f

    invoke-virtual {v2}, Lby3;->m()I

    move-result v16

    if-lez v16, :cond_1f

    .line 186
    invoke-virtual {v2}, Lby3;->q()I

    move-result v16

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 187
    invoke-virtual {v2}, Lby3;->m()I

    move-result v16

    move-object/from16 v22, v14

    const/16 v20, 0x1

    add-int/lit8 v14, v16, -0x1

    invoke-virtual {v2, v14}, Lby3;->n(I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 188
    invoke-virtual {v7, v3, v2}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_1f
    move-object/from16 v19, v3

    move-object/from16 v22, v14

    :goto_1e
    move-object/from16 v3, v19

    move-object/from16 v14, v22

    const/4 v2, 0x0

    goto :goto_1d

    :cond_20
    :goto_1f
    move-object/from16 v22, v14

    if-eqz p5, :cond_23

    const/4 v2, 0x0

    .line 189
    :goto_20
    invoke-virtual/range {p5 .. p5}, Lzx3;->v()I

    move-result v3

    shl-int/lit8 v3, v3, 0x6

    if-ge v2, v3, :cond_23

    .line 190
    invoke-virtual/range {p5 .. p5}, Lzx3;->D()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lz14;

    invoke-static {v3, v2}, Lbz3;->q1(Lz14;I)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 191
    invoke-virtual {v1}, Lay;->l()Lxy3;

    move-result-object v3

    .line 192
    iget-object v3, v3, Lxy3;->L:Laz3;

    .line 193
    const-string v14, "Filter already evaluated. audience ID, filter ID"

    move/from16 v16, v15

    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v3, v14, v0, v15}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    .line 196
    invoke-virtual/range {p5 .. p5}, Lzx3;->B()Ljava/util/List;

    move-result-object v3

    check-cast v3, Lz14;

    invoke-static {v3, v2}, Lbz3;->q1(Lz14;I)Z

    move-result v3

    if-eqz v3, :cond_22

    .line 197
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_21

    :cond_21
    move/from16 v16, v15

    .line 198
    :cond_22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Lkw2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    add-int/lit8 v2, v2, 0x1

    move/from16 v15, v16

    goto :goto_20

    :cond_23
    move/from16 v16, v15

    .line 199
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzx3;

    if-eqz v16, :cond_28

    if-eqz v21, :cond_28

    .line 200
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_28

    .line 201
    iget-object v14, v1, Lo74;->F:Ljava/lang/Long;

    if-eqz v14, :cond_28

    iget-object v14, v1, Lo74;->E:Ljava/lang/Long;

    if-nez v14, :cond_24

    goto :goto_23

    .line 202
    :cond_24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lew3;

    .line 203
    invoke-virtual {v14}, Lew3;->q()I

    move-result v15

    move-object/from16 p5, v0

    .line 204
    iget-object v0, v1, Lo74;->F:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const-wide/16 v23, 0x3e8

    div-long v19, v19, v23

    .line 205
    invoke-virtual {v14}, Lew3;->w()Z

    move-result v0

    if-eqz v0, :cond_25

    .line 206
    iget-object v0, v1, Lo74;->E:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    div-long v19, v19, v23

    .line 207
    :cond_25
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lkw2;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 208
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v6, v0, v14}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    :cond_26
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lkw2;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 210
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v7, v0, v14}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    move-object/from16 v0, p5

    goto :goto_22

    :cond_28
    :goto_23
    move-object/from16 p5, v0

    .line 211
    new-instance v0, Lq74;

    iget-object v2, v1, Lo74;->B:Ljava/lang/String;

    move-object/from16 v14, p5

    const/16 v18, 0x0

    .line 212
    invoke-direct/range {v0 .. v7}, Lq74;-><init>(Lo74;Ljava/lang/String;Lzx3;Ljava/util/BitSet;Ljava/util/BitSet;Lyb;Lyb;)V

    .line 213
    iget-object v2, v1, Lo74;->D:Lyb;

    invoke-virtual {v2, v14, v0}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v15, v16

    move-object/from16 v14, v22

    goto/16 :goto_18

    .line 214
    :cond_29
    invoke-static {}, Ls44;->a()V

    .line 215
    sget-object v0, Lqt3;->X0:Ley3;

    const/4 v2, 0x0

    .line 216
    invoke-virtual {v13, v2, v0}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 217
    invoke-virtual {v1, v8, v10}, Lo74;->Q0(Ljava/util/List;Z)V

    if-eqz v10, :cond_2a

    .line 218
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 219
    :cond_2a
    invoke-virtual {v1, v9}, Lo74;->R0(Ljava/util/List;)V

    .line 220
    invoke-virtual {v1}, Lo74;->S0()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2b
    const/4 v12, 0x1

    .line 221
    invoke-virtual {v1, v8, v12}, Lo74;->Q0(Ljava/util/List;Z)V

    .line 222
    invoke-virtual {v1, v9}, Lo74;->R0(Ljava/util/List;)V

    .line 223
    invoke-virtual {v1}, Lo74;->S0()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :goto_24
    if-eqz v12, :cond_2c

    .line 224
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 225
    :cond_2c
    throw v0
.end method

.method public final Q0(Ljava/util/List;Z)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lay;->w:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Le04;

    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_48

    .line 15
    .line 16
    :cond_0
    new-instance v3, Lyb;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v4}, Lkw2;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const-wide/16 v11, 0x0

    .line 29
    .line 30
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_55

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v13, v0

    .line 41
    check-cast v13, Lox3;

    .line 42
    .line 43
    iget-object v14, v1, Lo74;->B:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v13}, Lox3;->A()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v13}, Lox3;->B()Lg24;

    .line 50
    .line 51
    .line 52
    move-result-object v15

    .line 53
    invoke-virtual {v1}, Lz44;->I0()Lbz3;

    .line 54
    .line 55
    .line 56
    const-wide/16 v20, 0x0

    .line 57
    .line 58
    const-string v6, "_eid"

    .line 59
    .line 60
    invoke-static {v13, v6}, Lbz3;->s1(Lox3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/Long;

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    const/16 v16, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move/from16 v16, v4

    .line 72
    .line 73
    :goto_1
    const-wide/16 v22, 0x1

    .line 74
    .line 75
    if-eqz v16, :cond_e

    .line 76
    .line 77
    const-string v8, "_ep"

    .line 78
    .line 79
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_e

    .line 84
    .line 85
    invoke-static {v7}, Lra0;->j(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lz44;->I0()Lbz3;

    .line 89
    .line 90
    .line 91
    const-string v0, "_en"

    .line 92
    .line 93
    invoke-static {v13, v0}, Lbz3;->s1(Lox3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v8, v0

    .line 98
    check-cast v8, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Lxy3;->E:Laz3;

    .line 111
    .line 112
    const-string v6, "Extra parameter without an event name. eventId"

    .line 113
    .line 114
    invoke-virtual {v0, v7, v6}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v25, v5

    .line 118
    .line 119
    move-object v5, v13

    .line 120
    :goto_2
    const/4 v4, 0x0

    .line 121
    goto/16 :goto_17

    .line 122
    .line 123
    :cond_2
    if-eqz v9, :cond_4

    .line 124
    .line 125
    if-eqz v10, :cond_4

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v16

    .line 131
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v18

    .line 135
    cmp-long v0, v16, v18

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    move-object/from16 v25, v5

    .line 141
    .line 142
    :goto_3
    move-object/from16 v19, v9

    .line 143
    .line 144
    goto/16 :goto_c

    .line 145
    .line 146
    :cond_4
    :goto_4
    invoke-virtual {v1}, Lz44;->J0()Lhs3;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    invoke-virtual/range {v16 .. v16}, Lay;->H0()V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Lx44;->L0()V

    .line 154
    .line 155
    .line 156
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v4, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 161
    .line 162
    move-object/from16 v25, v5

    .line 163
    .line 164
    :try_start_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    filled-new-array {v14, v5}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 173
    .line 174
    .line 175
    move-result-object v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 176
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 177
    .line 178
    .line 179
    move-result v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Lay;->l()Lxy3;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 187
    .line 188
    const-string v5, "Main event not found"

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Laz3;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 191
    .line 192
    .line 193
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 194
    .line 195
    .line 196
    move-object/from16 v18, v9

    .line 197
    .line 198
    :cond_5
    :goto_5
    const/4 v0, 0x0

    .line 199
    goto/16 :goto_b

    .line 200
    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object v8, v4

    .line 203
    goto/16 :goto_12

    .line 204
    .line 205
    :catch_0
    move-exception v0

    .line 206
    :goto_6
    move-object/from16 v18, v9

    .line 207
    .line 208
    goto/16 :goto_a

    .line 209
    .line 210
    :cond_6
    const/4 v5, 0x0

    .line 211
    :try_start_4
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/4 v5, 0x1

    .line 216
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v17

    .line 220
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 224
    move-object/from16 v17, v4

    .line 225
    .line 226
    :try_start_5
    invoke-static {}, Lox3;->z()Lnx3;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v4, v0}, Lbz3;->b1(Ls14;[B)Ls14;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lnx3;

    .line 235
    .line 236
    invoke-virtual {v0}, Ls14;->d()Lu14;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lox3;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 241
    .line 242
    :try_start_6
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 246
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 247
    .line 248
    .line 249
    move-object/from16 v18, v9

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    :goto_7
    move-object/from16 v8, v17

    .line 254
    .line 255
    goto/16 :goto_12

    .line 256
    .line 257
    :catch_1
    move-exception v0

    .line 258
    move-object/from16 v18, v9

    .line 259
    .line 260
    :goto_8
    move-object/from16 v4, v17

    .line 261
    .line 262
    goto :goto_a

    .line 263
    :catch_2
    move-exception v0

    .line 264
    :try_start_7
    invoke-virtual/range {v16 .. v16}, Lay;->l()Lxy3;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iget-object v4, v4, Lxy3;->D:Laz3;

    .line 269
    .line 270
    const-string v5, "Failed to merge main event. appId, eventId"
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 271
    .line 272
    move-object/from16 v18, v9

    .line 273
    .line 274
    :try_start_8
    invoke-static {v14}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v4, v5, v9, v7, v0}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 279
    .line 280
    .line 281
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :catch_3
    move-exception v0

    .line 286
    goto :goto_8

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    move-object/from16 v17, v4

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :catch_4
    move-exception v0

    .line 292
    move-object/from16 v17, v4

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :catchall_3
    move-exception v0

    .line 296
    const/4 v8, 0x0

    .line 297
    goto/16 :goto_12

    .line 298
    .line 299
    :catch_5
    move-exception v0

    .line 300
    :goto_9
    move-object/from16 v18, v9

    .line 301
    .line 302
    const/4 v4, 0x0

    .line 303
    goto :goto_a

    .line 304
    :catch_6
    move-exception v0

    .line 305
    move-object/from16 v25, v5

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :goto_a
    :try_start_9
    invoke-virtual/range {v16 .. v16}, Lay;->l()Lxy3;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iget-object v5, v5, Lxy3;->D:Laz3;

    .line 313
    .line 314
    const-string v9, "Error selecting main event"

    .line 315
    .line 316
    invoke-virtual {v5, v0, v9}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 317
    .line 318
    .line 319
    if-eqz v4, :cond_5

    .line 320
    .line 321
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :goto_b
    if-eqz v0, :cond_7

    .line 326
    .line 327
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 328
    .line 329
    if-nez v4, :cond_8

    .line 330
    .line 331
    :cond_7
    move-object v15, v7

    .line 332
    goto/16 :goto_11

    .line 333
    .line 334
    :cond_8
    move-object v9, v4

    .line 335
    check-cast v9, Lox3;

    .line 336
    .line 337
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Ljava/lang/Long;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v11

    .line 345
    invoke-virtual {v1}, Lz44;->I0()Lbz3;

    .line 346
    .line 347
    .line 348
    invoke-static {v9, v6}, Lbz3;->s1(Lox3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move-object v10, v0

    .line 353
    check-cast v10, Ljava/lang/Long;

    .line 354
    .line 355
    goto/16 :goto_3

    .line 356
    .line 357
    :goto_c
    sub-long v17, v11, v22

    .line 358
    .line 359
    cmp-long v0, v17, v20

    .line 360
    .line 361
    if-gtz v0, :cond_9

    .line 362
    .line 363
    invoke-virtual {v1}, Lz44;->J0()Lhs3;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4}, Lay;->H0()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Lay;->l()Lxy3;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 375
    .line 376
    const-string v5, "Clearing complex main event info. appId"

    .line 377
    .line 378
    invoke-virtual {v0, v14, v5}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :try_start_a
    invoke-virtual {v4}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string v5, "delete from main_event_params where app_id=?"

    .line 386
    .line 387
    filled-new-array {v14}, [Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_7

    .line 392
    .line 393
    .line 394
    :goto_d
    move-object v4, v15

    .line 395
    goto :goto_e

    .line 396
    :catch_7
    move-exception v0

    .line 397
    invoke-virtual {v4}, Lay;->l()Lxy3;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    iget-object v4, v4, Lxy3;->D:Laz3;

    .line 402
    .line 403
    const-string v5, "Error clearing complex main event"

    .line 404
    .line 405
    invoke-virtual {v4, v0, v5}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_9
    move-object v4, v15

    .line 410
    move-object v15, v14

    .line 411
    invoke-virtual {v1}, Lz44;->J0()Lhs3;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    move-object/from16 v16, v7

    .line 416
    .line 417
    invoke-virtual/range {v14 .. v19}, Lhs3;->f1(Ljava/lang/String;Ljava/lang/Long;JLox3;)V

    .line 418
    .line 419
    .line 420
    :goto_e
    new-instance v15, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v19 .. v19}, Lox3;->B()Lg24;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :cond_a
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_b

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Lrx3;

    .line 444
    .line 445
    invoke-virtual {v1}, Lz44;->I0()Lbz3;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5}, Lrx3;->B()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-static {v13, v6}, Lbz3;->a1(Lox3;Ljava/lang/String;)Lrx3;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    if-nez v6, :cond_a

    .line 457
    .line 458
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_f

    .line 462
    :cond_b
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_c

    .line 467
    .line 468
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 469
    .line 470
    .line 471
    :goto_10
    move-object v0, v8

    .line 472
    move-object v5, v13

    .line 473
    move-wide/from16 v11, v17

    .line 474
    .line 475
    move-object/from16 v9, v19

    .line 476
    .line 477
    goto/16 :goto_16

    .line 478
    .line 479
    :cond_c
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iget-object v0, v0, Lxy3;->E:Laz3;

    .line 484
    .line 485
    const-string v5, "No unique parameters in main event. eventName"

    .line 486
    .line 487
    invoke-virtual {v0, v8, v5}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    move-object v15, v4

    .line 491
    goto :goto_10

    .line 492
    :goto_11
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-object v0, v0, Lxy3;->E:Laz3;

    .line 497
    .line 498
    const-string v4, "Extra parameter without existing main event. eventName, eventId"

    .line 499
    .line 500
    invoke-virtual {v0, v4, v8, v15}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    move-object v5, v13

    .line 504
    move-object/from16 v9, v18

    .line 505
    .line 506
    goto/16 :goto_2

    .line 507
    .line 508
    :goto_12
    if-eqz v8, :cond_d

    .line 509
    .line 510
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 511
    .line 512
    .line 513
    :cond_d
    throw v0

    .line 514
    :cond_e
    move-object/from16 v25, v5

    .line 515
    .line 516
    move-object/from16 v18, v9

    .line 517
    .line 518
    move-object v4, v15

    .line 519
    move-object v15, v7

    .line 520
    if-eqz v16, :cond_11

    .line 521
    .line 522
    invoke-virtual {v1}, Lz44;->I0()Lbz3;

    .line 523
    .line 524
    .line 525
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    const-string v6, "_epc"

    .line 530
    .line 531
    invoke-static {v13, v6}, Lbz3;->s1(Lox3;Ljava/lang/String;)Ljava/io/Serializable;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    if-nez v6, :cond_f

    .line 536
    .line 537
    goto :goto_13

    .line 538
    :cond_f
    move-object v5, v6

    .line 539
    :goto_13
    check-cast v5, Ljava/lang/Long;

    .line 540
    .line 541
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 542
    .line 543
    .line 544
    move-result-wide v16

    .line 545
    cmp-long v5, v16, v20

    .line 546
    .line 547
    if-gtz v5, :cond_10

    .line 548
    .line 549
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    iget-object v5, v5, Lxy3;->E:Laz3;

    .line 554
    .line 555
    const-string v6, "Complex event with zero extra param count. eventName"

    .line 556
    .line 557
    invoke-virtual {v5, v0, v6}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    move-object v5, v13

    .line 561
    :goto_14
    move-object v9, v5

    .line 562
    move-object v10, v15

    .line 563
    move-wide/from16 v11, v16

    .line 564
    .line 565
    goto :goto_15

    .line 566
    :cond_10
    move-object/from16 v18, v13

    .line 567
    .line 568
    invoke-virtual {v1}, Lz44;->J0()Lhs3;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    invoke-static {v15}, Lra0;->j(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {v13 .. v18}, Lhs3;->f1(Ljava/lang/String;Ljava/lang/Long;JLox3;)V

    .line 576
    .line 577
    .line 578
    move-object/from16 v5, v18

    .line 579
    .line 580
    goto :goto_14

    .line 581
    :cond_11
    move-object v5, v13

    .line 582
    move-object/from16 v9, v18

    .line 583
    .line 584
    :goto_15
    move-object v15, v4

    .line 585
    :goto_16
    invoke-virtual {v5}, Lu14;->i()Ls14;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Lnx3;

    .line 590
    .line 591
    invoke-virtual {v4}, Ls14;->e()V

    .line 592
    .line 593
    .line 594
    iget-object v6, v4, Ls14;->x:Lu14;

    .line 595
    .line 596
    check-cast v6, Lox3;

    .line 597
    .line 598
    invoke-static {v6, v0}, Lox3;->t(Lox3;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4}, Ls14;->e()V

    .line 602
    .line 603
    .line 604
    iget-object v0, v4, Ls14;->x:Lu14;

    .line 605
    .line 606
    check-cast v0, Lox3;

    .line 607
    .line 608
    invoke-static {v0}, Lox3;->q(Lox3;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4}, Ls14;->e()V

    .line 612
    .line 613
    .line 614
    iget-object v0, v4, Ls14;->x:Lu14;

    .line 615
    .line 616
    check-cast v0, Lox3;

    .line 617
    .line 618
    invoke-static {v0, v15}, Lox3;->s(Lox3;Ljava/lang/Iterable;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v4}, Ls14;->d()Lu14;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lox3;

    .line 626
    .line 627
    move-object v4, v0

    .line 628
    :goto_17
    if-eqz v4, :cond_54

    .line 629
    .line 630
    invoke-virtual {v1}, Lz44;->J0()Lhs3;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iget-object v6, v1, Lo74;->B:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {v4}, Lox3;->A()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    invoke-virtual {v5}, Lox3;->A()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    const-string v13, "events"

    .line 645
    .line 646
    invoke-virtual {v0, v13, v6, v8}, Lhs3;->E1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkt3;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    if-nez v8, :cond_12

    .line 651
    .line 652
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    iget-object v8, v8, Lxy3;->G:Laz3;

    .line 657
    .line 658
    invoke-static {v6}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 659
    .line 660
    .line 661
    move-result-object v14

    .line 662
    iget-object v0, v0, Lay;->w:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Le04;

    .line 665
    .line 666
    iget-object v0, v0, Le04;->I:Lqy3;

    .line 667
    .line 668
    invoke-virtual {v0, v7}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const-string v7, "Event aggregate wasn\'t created during raw event logging. appId, event"

    .line 673
    .line 674
    invoke-virtual {v8, v7, v14, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    new-instance v26, Lkt3;

    .line 678
    .line 679
    invoke-virtual {v5}, Lox3;->A()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v28

    .line 683
    invoke-virtual {v5}, Lox3;->y()J

    .line 684
    .line 685
    .line 686
    move-result-wide v35

    .line 687
    const/16 v41, 0x0

    .line 688
    .line 689
    const/16 v42, 0x0

    .line 690
    .line 691
    const-wide/16 v29, 0x1

    .line 692
    .line 693
    const-wide/16 v31, 0x1

    .line 694
    .line 695
    const-wide/16 v33, 0x1

    .line 696
    .line 697
    const-wide/16 v37, 0x0

    .line 698
    .line 699
    const/16 v39, 0x0

    .line 700
    .line 701
    const/16 v40, 0x0

    .line 702
    .line 703
    move-object/from16 v27, v6

    .line 704
    .line 705
    invoke-direct/range {v26 .. v42}, Lkt3;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v5, v26

    .line 709
    .line 710
    goto :goto_18

    .line 711
    :cond_12
    new-instance v27, Lkt3;

    .line 712
    .line 713
    iget-object v0, v8, Lkt3;->a:Ljava/lang/String;

    .line 714
    .line 715
    iget-object v5, v8, Lkt3;->b:Ljava/lang/String;

    .line 716
    .line 717
    iget-wide v6, v8, Lkt3;->c:J

    .line 718
    .line 719
    add-long v30, v6, v22

    .line 720
    .line 721
    iget-wide v6, v8, Lkt3;->d:J

    .line 722
    .line 723
    add-long v32, v6, v22

    .line 724
    .line 725
    iget-wide v6, v8, Lkt3;->e:J

    .line 726
    .line 727
    add-long v34, v6, v22

    .line 728
    .line 729
    iget-wide v6, v8, Lkt3;->f:J

    .line 730
    .line 731
    iget-wide v14, v8, Lkt3;->g:J

    .line 732
    .line 733
    move-object/from16 v28, v0

    .line 734
    .line 735
    iget-object v0, v8, Lkt3;->h:Ljava/lang/Long;

    .line 736
    .line 737
    move-object/from16 v40, v0

    .line 738
    .line 739
    iget-object v0, v8, Lkt3;->i:Ljava/lang/Long;

    .line 740
    .line 741
    move-object/from16 v41, v0

    .line 742
    .line 743
    iget-object v0, v8, Lkt3;->j:Ljava/lang/Long;

    .line 744
    .line 745
    iget-object v8, v8, Lkt3;->k:Ljava/lang/Boolean;

    .line 746
    .line 747
    move-object/from16 v42, v0

    .line 748
    .line 749
    move-object/from16 v29, v5

    .line 750
    .line 751
    move-wide/from16 v36, v6

    .line 752
    .line 753
    move-object/from16 v43, v8

    .line 754
    .line 755
    move-wide/from16 v38, v14

    .line 756
    .line 757
    invoke-direct/range {v27 .. v43}, Lkt3;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v5, v27

    .line 761
    .line 762
    :goto_18
    invoke-virtual {v1}, Lz44;->J0()Lhs3;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0, v13, v5}, Lhs3;->h1(Ljava/lang/String;Lkt3;)V

    .line 767
    .line 768
    .line 769
    invoke-static {}, Ls44;->a()V

    .line 770
    .line 771
    .line 772
    iget-object v0, v2, Le04;->C:Lzr3;

    .line 773
    .line 774
    iget-object v6, v2, Le04;->I:Lqy3;

    .line 775
    .line 776
    sget-object v7, Lqt3;->X0:Ley3;

    .line 777
    .line 778
    const/4 v8, 0x0

    .line 779
    invoke-virtual {v0, v8, v7}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_14

    .line 784
    .line 785
    if-nez p2, :cond_13

    .line 786
    .line 787
    goto :goto_1a

    .line 788
    :cond_13
    :goto_19
    move-object/from16 v5, v25

    .line 789
    .line 790
    const/4 v4, 0x0

    .line 791
    goto/16 :goto_0

    .line 792
    .line 793
    :cond_14
    :goto_1a
    invoke-virtual {v4}, Lox3;->A()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    invoke-virtual {v3, v7}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Ljava/util/Map;

    .line 802
    .line 803
    if-nez v0, :cond_1a

    .line 804
    .line 805
    invoke-virtual {v1}, Lz44;->J0()Lhs3;

    .line 806
    .line 807
    .line 808
    move-result-object v13

    .line 809
    iget-object v14, v1, Lo74;->B:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v13}, Lx44;->L0()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v13}, Lay;->H0()V

    .line 815
    .line 816
    .line 817
    invoke-static {v14}, Lra0;->f(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-static {v7}, Lra0;->f(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    new-instance v15, Lyb;

    .line 824
    .line 825
    const/4 v8, 0x0

    .line 826
    invoke-direct {v15, v8}, Lkw2;-><init>(I)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v13}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 830
    .line 831
    .line 832
    move-result-object v26

    .line 833
    :try_start_b
    const-string v27, "event_filters"

    .line 834
    .line 835
    const-string v0, "audience_id"

    .line 836
    .line 837
    const-string v8, "data"

    .line 838
    .line 839
    filled-new-array {v0, v8}, [Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v28

    .line 843
    const-string v29, "app_id=? AND event_name=?"

    .line 844
    .line 845
    filled-new-array {v14, v7}, [Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v30

    .line 849
    const/16 v32, 0x0

    .line 850
    .line 851
    const/16 v33, 0x0

    .line 852
    .line 853
    const/16 v31, 0x0

    .line 854
    .line 855
    invoke-virtual/range {v26 .. v33}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 856
    .line 857
    .line 858
    move-result-object v8
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 859
    :try_start_c
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    .line 860
    .line 861
    .line 862
    move-result v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 863
    if-nez v0, :cond_15

    .line 864
    .line 865
    :try_start_d
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 866
    .line 867
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 868
    .line 869
    .line 870
    move-object/from16 v16, v4

    .line 871
    .line 872
    move-object/from16 v17, v9

    .line 873
    .line 874
    goto/16 :goto_22

    .line 875
    .line 876
    :catchall_4
    move-exception v0

    .line 877
    goto/16 :goto_23

    .line 878
    .line 879
    :catch_8
    move-exception v0

    .line 880
    move-object/from16 v16, v4

    .line 881
    .line 882
    :goto_1b
    move-object/from16 v17, v9

    .line 883
    .line 884
    goto/16 :goto_21

    .line 885
    .line 886
    :cond_15
    move-object/from16 v16, v4

    .line 887
    .line 888
    :goto_1c
    const/4 v4, 0x1

    .line 889
    :try_start_e
    invoke-interface {v8, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 890
    .line 891
    .line 892
    move-result-object v0
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 893
    :try_start_f
    invoke-static {}, Lew3;->r()Ldw3;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    invoke-static {v4, v0}, Lbz3;->b1(Ls14;[B)Ls14;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    check-cast v0, Ldw3;

    .line 902
    .line 903
    invoke-virtual {v0}, Ls14;->d()Lu14;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Lew3;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 908
    .line 909
    const/4 v4, 0x0

    .line 910
    :try_start_10
    invoke-interface {v8, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 911
    .line 912
    .line 913
    move-result v17

    .line 914
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    invoke-virtual {v15, v4}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    check-cast v4, Ljava/util/List;

    .line 923
    .line 924
    if-nez v4, :cond_16

    .line 925
    .line 926
    new-instance v4, Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 929
    .line 930
    .line 931
    move-object/from16 v18, v8

    .line 932
    .line 933
    :try_start_11
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    invoke-virtual {v15, v8, v4}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    goto :goto_1f

    .line 941
    :catchall_5
    move-exception v0

    .line 942
    move-object/from16 v8, v18

    .line 943
    .line 944
    goto/16 :goto_23

    .line 945
    .line 946
    :catch_9
    move-exception v0

    .line 947
    move-object/from16 v17, v9

    .line 948
    .line 949
    :goto_1d
    move-object/from16 v8, v18

    .line 950
    .line 951
    goto :goto_21

    .line 952
    :catchall_6
    move-exception v0

    .line 953
    move-object/from16 v18, v8

    .line 954
    .line 955
    goto :goto_23

    .line 956
    :catch_a
    move-exception v0

    .line 957
    :goto_1e
    move-object/from16 v18, v8

    .line 958
    .line 959
    goto :goto_1b

    .line 960
    :cond_16
    move-object/from16 v18, v8

    .line 961
    .line 962
    :goto_1f
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    move-object/from16 v17, v9

    .line 966
    .line 967
    goto :goto_20

    .line 968
    :catch_b
    move-exception v0

    .line 969
    move-object/from16 v18, v8

    .line 970
    .line 971
    invoke-virtual {v13}, Lay;->l()Lxy3;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    iget-object v4, v4, Lxy3;->D:Laz3;

    .line 976
    .line 977
    const-string v8, "Failed to merge filter. appId"
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 978
    .line 979
    move-object/from16 v17, v9

    .line 980
    .line 981
    :try_start_12
    invoke-static {v14}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    invoke-virtual {v4, v8, v9, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    :goto_20
    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->moveToNext()Z

    .line 989
    .line 990
    .line 991
    move-result v0
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 992
    if-nez v0, :cond_17

    .line 993
    .line 994
    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    .line 995
    .line 996
    .line 997
    move-object v0, v15

    .line 998
    goto :goto_22

    .line 999
    :cond_17
    move-object/from16 v9, v17

    .line 1000
    .line 1001
    move-object/from16 v8, v18

    .line 1002
    .line 1003
    goto :goto_1c

    .line 1004
    :catch_c
    move-exception v0

    .line 1005
    goto :goto_1d

    .line 1006
    :catch_d
    move-exception v0

    .line 1007
    move-object/from16 v16, v4

    .line 1008
    .line 1009
    goto :goto_1e

    .line 1010
    :catchall_7
    move-exception v0

    .line 1011
    const/4 v8, 0x0

    .line 1012
    goto :goto_23

    .line 1013
    :catch_e
    move-exception v0

    .line 1014
    move-object/from16 v16, v4

    .line 1015
    .line 1016
    move-object/from16 v17, v9

    .line 1017
    .line 1018
    const/4 v8, 0x0

    .line 1019
    :goto_21
    :try_start_13
    invoke-virtual {v13}, Lay;->l()Lxy3;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v4

    .line 1023
    iget-object v4, v4, Lxy3;->D:Laz3;

    .line 1024
    .line 1025
    const-string v9, "Database error querying filters. appId"

    .line 1026
    .line 1027
    invoke-static {v14}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v13

    .line 1031
    invoke-virtual {v4, v9, v13, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1035
    .line 1036
    if-eqz v8, :cond_18

    .line 1037
    .line 1038
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 1039
    .line 1040
    .line 1041
    :cond_18
    :goto_22
    invoke-virtual {v3, v7, v0}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    goto :goto_24

    .line 1045
    :goto_23
    if-eqz v8, :cond_19

    .line 1046
    .line 1047
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 1048
    .line 1049
    .line 1050
    :cond_19
    throw v0

    .line 1051
    :cond_1a
    move-object/from16 v16, v4

    .line 1052
    .line 1053
    move-object/from16 v17, v9

    .line 1054
    .line 1055
    :goto_24
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v7

    .line 1067
    if-eqz v7, :cond_53

    .line 1068
    .line 1069
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    check-cast v7, Ljava/lang/Integer;

    .line 1074
    .line 1075
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    iget-object v8, v1, Lo74;->C:Ljava/util/HashSet;

    .line 1079
    .line 1080
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v8

    .line 1084
    if-eqz v8, :cond_1b

    .line 1085
    .line 1086
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    iget-object v8, v8, Lxy3;->L:Laz3;

    .line 1091
    .line 1092
    const-string v9, "Skipping failed audience ID"

    .line 1093
    .line 1094
    invoke-virtual {v8, v7, v9}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    goto :goto_25

    .line 1098
    :cond_1b
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v8

    .line 1102
    check-cast v8, Ljava/util/List;

    .line 1103
    .line 1104
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    const/4 v9, 0x1

    .line 1109
    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v13

    .line 1113
    if-eqz v13, :cond_51

    .line 1114
    .line 1115
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    check-cast v9, Lew3;

    .line 1120
    .line 1121
    new-instance v13, Lv74;

    .line 1122
    .line 1123
    iget-object v14, v1, Lo74;->B:Ljava/lang/String;

    .line 1124
    .line 1125
    const/4 v15, 0x0

    .line 1126
    invoke-direct {v13, v15}, Lv74;-><init>(I)V

    .line 1127
    .line 1128
    .line 1129
    iput-object v9, v13, Lv74;->f:Lu14;

    .line 1130
    .line 1131
    iget-object v15, v1, Lo74;->E:Ljava/lang/Long;

    .line 1132
    .line 1133
    move-object/from16 v18, v0

    .line 1134
    .line 1135
    iget-object v0, v1, Lo74;->F:Ljava/lang/Long;

    .line 1136
    .line 1137
    move-object/from16 v19, v0

    .line 1138
    .line 1139
    invoke-virtual {v9}, Lew3;->q()I

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    move-object/from16 v22, v3

    .line 1144
    .line 1145
    iget-object v3, v1, Lo74;->D:Lyb;

    .line 1146
    .line 1147
    invoke-virtual {v3, v7}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    check-cast v3, Lq74;

    .line 1152
    .line 1153
    if-nez v3, :cond_1c

    .line 1154
    .line 1155
    const/4 v0, 0x0

    .line 1156
    goto :goto_27

    .line 1157
    :cond_1c
    iget-object v3, v3, Lq74;->d:Ljava/util/BitSet;

    .line 1158
    .line 1159
    invoke-virtual {v3, v0}, Ljava/util/BitSet;->get(I)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    :goto_27
    invoke-static {}, Ls54;->a()V

    .line 1164
    .line 1165
    .line 1166
    iget-object v3, v2, Le04;->C:Lzr3;

    .line 1167
    .line 1168
    move/from16 v23, v0

    .line 1169
    .line 1170
    sget-object v0, Lqt3;->o0:Ley3;

    .line 1171
    .line 1172
    invoke-virtual {v3, v14, v0}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    invoke-virtual {v9}, Lew3;->x()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    move-object/from16 v26, v2

    .line 1181
    .line 1182
    if-eqz v3, :cond_1d

    .line 1183
    .line 1184
    iget-wide v2, v5, Lkt3;->e:J

    .line 1185
    .line 1186
    :goto_28
    move/from16 v27, v0

    .line 1187
    .line 1188
    goto :goto_29

    .line 1189
    :cond_1d
    iget-wide v2, v5, Lkt3;->c:J

    .line 1190
    .line 1191
    goto :goto_28

    .line 1192
    :goto_29
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    move-object/from16 v28, v4

    .line 1197
    .line 1198
    const/4 v4, 0x2

    .line 1199
    invoke-virtual {v0, v4}, Lxy3;->P0(I)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    if-eqz v0, :cond_23

    .line 1204
    .line 1205
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 1210
    .line 1211
    invoke-virtual {v9}, Lew3;->z()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v29

    .line 1215
    if-eqz v29, :cond_1e

    .line 1216
    .line 1217
    invoke-virtual {v9}, Lew3;->q()I

    .line 1218
    .line 1219
    .line 1220
    move-result v29

    .line 1221
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v29

    .line 1225
    move-object/from16 v4, v29

    .line 1226
    .line 1227
    :goto_2a
    move-object/from16 v30, v5

    .line 1228
    .line 1229
    goto :goto_2b

    .line 1230
    :cond_1e
    const/4 v4, 0x0

    .line 1231
    goto :goto_2a

    .line 1232
    :goto_2b
    invoke-virtual {v9}, Lew3;->t()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    invoke-virtual {v6, v5}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    move-object/from16 v31, v8

    .line 1241
    .line 1242
    const-string v8, "Evaluating filter. audience, filter, event"

    .line 1243
    .line 1244
    invoke-virtual {v0, v8, v7, v4, v5}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 1252
    .line 1253
    invoke-virtual {v1}, Lz44;->I0()Lbz3;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    const-string v8, "\nevent_filter {\n"

    .line 1263
    .line 1264
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v9}, Lew3;->z()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v8

    .line 1271
    if-eqz v8, :cond_1f

    .line 1272
    .line 1273
    invoke-virtual {v9}, Lew3;->q()I

    .line 1274
    .line 1275
    .line 1276
    move-result v8

    .line 1277
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v8

    .line 1281
    move-object/from16 v32, v9

    .line 1282
    .line 1283
    const-string v9, "filter_id"

    .line 1284
    .line 1285
    move-object/from16 v33, v10

    .line 1286
    .line 1287
    const/4 v10, 0x0

    .line 1288
    invoke-static {v5, v10, v9, v8}, Lbz3;->h1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    goto :goto_2c

    .line 1292
    :cond_1f
    move-object/from16 v32, v9

    .line 1293
    .line 1294
    move-object/from16 v33, v10

    .line 1295
    .line 1296
    const/4 v10, 0x0

    .line 1297
    :goto_2c
    iget-object v8, v4, Lay;->w:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v8, Le04;

    .line 1300
    .line 1301
    iget-object v8, v8, Le04;->I:Lqy3;

    .line 1302
    .line 1303
    invoke-virtual/range {v32 .. v32}, Lew3;->t()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    invoke-virtual {v8, v9}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v8

    .line 1311
    const-string v9, "event_name"

    .line 1312
    .line 1313
    invoke-static {v5, v10, v9, v8}, Lbz3;->h1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual/range {v32 .. v32}, Lew3;->v()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v8

    .line 1320
    invoke-virtual/range {v32 .. v32}, Lew3;->w()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v9

    .line 1324
    invoke-virtual/range {v32 .. v32}, Lew3;->x()Z

    .line 1325
    .line 1326
    .line 1327
    move-result v10

    .line 1328
    invoke-static {v8, v9, v10}, Lbz3;->U0(ZZZ)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v8

    .line 1332
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v9

    .line 1336
    if-nez v9, :cond_20

    .line 1337
    .line 1338
    const-string v9, "filter_type"

    .line 1339
    .line 1340
    const/4 v10, 0x0

    .line 1341
    invoke-static {v5, v10, v9, v8}, Lbz3;->h1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    :cond_20
    invoke-virtual/range {v32 .. v32}, Lew3;->y()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v8

    .line 1348
    if-eqz v8, :cond_21

    .line 1349
    .line 1350
    const-string v8, "event_count_filter"

    .line 1351
    .line 1352
    invoke-virtual/range {v32 .. v32}, Lew3;->s()Liw3;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v9

    .line 1356
    const/4 v10, 0x1

    .line 1357
    invoke-static {v5, v10, v8, v9}, Lbz3;->i1(Ljava/lang/StringBuilder;ILjava/lang/String;Liw3;)V

    .line 1358
    .line 1359
    .line 1360
    :cond_21
    invoke-virtual/range {v32 .. v32}, Lew3;->m()I

    .line 1361
    .line 1362
    .line 1363
    move-result v8

    .line 1364
    if-lez v8, :cond_22

    .line 1365
    .line 1366
    const-string v8, "  filters {\n"

    .line 1367
    .line 1368
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual/range {v32 .. v32}, Lew3;->u()Lg24;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v8

    .line 1375
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v8

    .line 1379
    :goto_2d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v9

    .line 1383
    if-eqz v9, :cond_22

    .line 1384
    .line 1385
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v9

    .line 1389
    check-cast v9, Lgw3;

    .line 1390
    .line 1391
    const/4 v10, 0x2

    .line 1392
    invoke-virtual {v4, v5, v10, v9}, Lbz3;->j1(Ljava/lang/StringBuilder;ILgw3;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_2d

    .line 1396
    :cond_22
    const/4 v4, 0x1

    .line 1397
    invoke-static {v4, v5}, Lbz3;->d1(ILjava/lang/StringBuilder;)V

    .line 1398
    .line 1399
    .line 1400
    const-string v8, "}\n}\n"

    .line 1401
    .line 1402
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    const-string v8, "Filter definition"

    .line 1410
    .line 1411
    invoke-virtual {v0, v5, v8}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_2e

    .line 1415
    :cond_23
    move-object/from16 v30, v5

    .line 1416
    .line 1417
    move-object/from16 v31, v8

    .line 1418
    .line 1419
    move-object/from16 v32, v9

    .line 1420
    .line 1421
    move-object/from16 v33, v10

    .line 1422
    .line 1423
    const/4 v4, 0x1

    .line 1424
    :goto_2e
    invoke-virtual/range {v32 .. v32}, Lew3;->z()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v0

    .line 1428
    if-eqz v0, :cond_4d

    .line 1429
    .line 1430
    invoke-virtual/range {v32 .. v32}, Lew3;->q()I

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    const/16 v5, 0x100

    .line 1435
    .line 1436
    if-le v0, v5, :cond_24

    .line 1437
    .line 1438
    goto/16 :goto_43

    .line 1439
    .line 1440
    :cond_24
    invoke-virtual/range {v32 .. v32}, Lew3;->v()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    invoke-virtual/range {v32 .. v32}, Lew3;->w()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    invoke-virtual/range {v32 .. v32}, Lew3;->x()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v8

    .line 1452
    if-nez v0, :cond_26

    .line 1453
    .line 1454
    if-nez v5, :cond_26

    .line 1455
    .line 1456
    if-eqz v8, :cond_25

    .line 1457
    .line 1458
    goto :goto_2f

    .line 1459
    :cond_25
    const/4 v5, 0x0

    .line 1460
    goto :goto_30

    .line 1461
    :cond_26
    :goto_2f
    move v5, v4

    .line 1462
    :goto_30
    if-eqz v23, :cond_28

    .line 1463
    .line 1464
    if-nez v5, :cond_28

    .line 1465
    .line 1466
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 1471
    .line 1472
    invoke-virtual/range {v32 .. v32}, Lew3;->z()Z

    .line 1473
    .line 1474
    .line 1475
    move-result v2

    .line 1476
    if-eqz v2, :cond_27

    .line 1477
    .line 1478
    invoke-virtual/range {v32 .. v32}, Lew3;->q()I

    .line 1479
    .line 1480
    .line 1481
    move-result v2

    .line 1482
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    goto :goto_31

    .line 1487
    :cond_27
    const/4 v2, 0x0

    .line 1488
    :goto_31
    const-string v3, "Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    .line 1489
    .line 1490
    invoke-virtual {v0, v3, v7, v2}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    move v9, v4

    .line 1494
    goto/16 :goto_45

    .line 1495
    .line 1496
    :cond_28
    invoke-virtual/range {v16 .. v16}, Lox3;->A()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    invoke-virtual/range {v32 .. v32}, Lew3;->y()Z

    .line 1501
    .line 1502
    .line 1503
    move-result v8

    .line 1504
    const-wide/16 v9, 0x0

    .line 1505
    .line 1506
    if-eqz v8, :cond_2a

    .line 1507
    .line 1508
    invoke-virtual/range {v32 .. v32}, Lew3;->s()Liw3;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v8

    .line 1512
    :try_start_14
    new-instance v14, Ljava/math/BigDecimal;

    .line 1513
    .line 1514
    invoke-direct {v14, v2, v3}, Ljava/math/BigDecimal;-><init>(J)V

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v14, v8, v9, v10}, Lv74;->c(Ljava/math/BigDecimal;Liw3;D)Ljava/lang/Boolean;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_f

    .line 1521
    goto :goto_32

    .line 1522
    :catch_f
    const/4 v2, 0x0

    .line 1523
    :goto_32
    if-nez v2, :cond_29

    .line 1524
    .line 1525
    :goto_33
    const/4 v0, 0x0

    .line 1526
    goto/16 :goto_3e

    .line 1527
    .line 1528
    :cond_29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    if-nez v2, :cond_2a

    .line 1533
    .line 1534
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1535
    .line 1536
    goto/16 :goto_3e

    .line 1537
    .line 1538
    :cond_2a
    new-instance v2, Ljava/util/HashSet;

    .line 1539
    .line 1540
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual/range {v32 .. v32}, Lew3;->u()Lg24;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v3

    .line 1547
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v3

    .line 1551
    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1552
    .line 1553
    .line 1554
    move-result v8

    .line 1555
    if-eqz v8, :cond_2c

    .line 1556
    .line 1557
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v8

    .line 1561
    check-cast v8, Lgw3;

    .line 1562
    .line 1563
    invoke-virtual {v8}, Lgw3;->q()Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v14

    .line 1567
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v14

    .line 1571
    if-eqz v14, :cond_2b

    .line 1572
    .line 1573
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v2

    .line 1577
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 1578
    .line 1579
    const-string v3, "null or empty param name in filter. event"

    .line 1580
    .line 1581
    invoke-virtual {v6, v0}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    invoke-virtual {v2, v0, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_33

    .line 1589
    :cond_2b
    invoke-virtual {v8}, Lgw3;->q()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v8

    .line 1593
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    goto :goto_34

    .line 1597
    :cond_2c
    new-instance v3, Lyb;

    .line 1598
    .line 1599
    const/4 v8, 0x0

    .line 1600
    invoke-direct {v3, v8}, Lkw2;-><init>(I)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual/range {v16 .. v16}, Lox3;->B()Lg24;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v14

    .line 1607
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v14

    .line 1611
    :goto_35
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v23

    .line 1615
    if-eqz v23, :cond_33

    .line 1616
    .line 1617
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v23

    .line 1621
    check-cast v23, Lrx3;

    .line 1622
    .line 1623
    invoke-virtual/range {v23 .. v23}, Lrx3;->B()Ljava/lang/String;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v4

    .line 1631
    if-eqz v4, :cond_32

    .line 1632
    .line 1633
    invoke-virtual/range {v23 .. v23}, Lrx3;->G()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v4

    .line 1637
    if-eqz v4, :cond_2e

    .line 1638
    .line 1639
    invoke-virtual/range {v23 .. v23}, Lrx3;->B()Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v4

    .line 1643
    invoke-virtual/range {v23 .. v23}, Lrx3;->G()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v24

    .line 1647
    if-eqz v24, :cond_2d

    .line 1648
    .line 1649
    invoke-virtual/range {v23 .. v23}, Lrx3;->y()J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v34

    .line 1653
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v23

    .line 1657
    move-object/from16 v8, v23

    .line 1658
    .line 1659
    goto :goto_36

    .line 1660
    :cond_2d
    const/4 v8, 0x0

    .line 1661
    :goto_36
    invoke-virtual {v3, v4, v8}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    :goto_37
    const/4 v4, 0x1

    .line 1665
    const/4 v8, 0x0

    .line 1666
    goto :goto_35

    .line 1667
    :cond_2e
    invoke-virtual/range {v23 .. v23}, Lrx3;->E()Z

    .line 1668
    .line 1669
    .line 1670
    move-result v4

    .line 1671
    if-eqz v4, :cond_30

    .line 1672
    .line 1673
    invoke-virtual/range {v23 .. v23}, Lrx3;->B()Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v4

    .line 1677
    invoke-virtual/range {v23 .. v23}, Lrx3;->E()Z

    .line 1678
    .line 1679
    .line 1680
    move-result v8

    .line 1681
    if-eqz v8, :cond_2f

    .line 1682
    .line 1683
    invoke-virtual/range {v23 .. v23}, Lrx3;->m()D

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v34

    .line 1687
    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v8

    .line 1691
    goto :goto_38

    .line 1692
    :cond_2f
    const/4 v8, 0x0

    .line 1693
    :goto_38
    invoke-virtual {v3, v4, v8}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    goto :goto_37

    .line 1697
    :cond_30
    invoke-virtual/range {v23 .. v23}, Lrx3;->I()Z

    .line 1698
    .line 1699
    .line 1700
    move-result v4

    .line 1701
    if-eqz v4, :cond_31

    .line 1702
    .line 1703
    invoke-virtual/range {v23 .. v23}, Lrx3;->B()Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v4

    .line 1707
    invoke-virtual/range {v23 .. v23}, Lrx3;->C()Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v8

    .line 1711
    invoke-virtual {v3, v4, v8}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    goto :goto_37

    .line 1715
    :cond_31
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v2

    .line 1719
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 1720
    .line 1721
    invoke-virtual {v6, v0}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    invoke-virtual/range {v23 .. v23}, Lrx3;->B()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v3

    .line 1729
    invoke-virtual {v6, v3}, Lqy3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    const-string v4, "Unknown value for param. event, param"

    .line 1734
    .line 1735
    invoke-virtual {v2, v4, v0, v3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    goto/16 :goto_33

    .line 1739
    .line 1740
    :cond_32
    const/4 v4, 0x1

    .line 1741
    goto/16 :goto_35

    .line 1742
    .line 1743
    :cond_33
    invoke-virtual/range {v32 .. v32}, Lew3;->u()Lg24;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v2

    .line 1747
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v4

    .line 1755
    if-eqz v4, :cond_45

    .line 1756
    .line 1757
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v4

    .line 1761
    check-cast v4, Lgw3;

    .line 1762
    .line 1763
    invoke-virtual {v4}, Lgw3;->s()Z

    .line 1764
    .line 1765
    .line 1766
    move-result v8

    .line 1767
    if-eqz v8, :cond_34

    .line 1768
    .line 1769
    invoke-virtual {v4}, Lgw3;->r()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v8

    .line 1773
    if-eqz v8, :cond_34

    .line 1774
    .line 1775
    const/4 v8, 0x1

    .line 1776
    goto :goto_3a

    .line 1777
    :cond_34
    const/4 v8, 0x0

    .line 1778
    :goto_3a
    invoke-virtual {v4}, Lgw3;->q()Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v14

    .line 1782
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v23

    .line 1786
    if-eqz v23, :cond_35

    .line 1787
    .line 1788
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 1793
    .line 1794
    const-string v3, "Event has empty param name. event"

    .line 1795
    .line 1796
    invoke-virtual {v6, v0}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v0

    .line 1800
    invoke-virtual {v2, v0, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    goto/16 :goto_33

    .line 1804
    .line 1805
    :cond_35
    invoke-virtual {v3, v14}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v9

    .line 1809
    instance-of v10, v9, Ljava/lang/Long;

    .line 1810
    .line 1811
    if-eqz v10, :cond_39

    .line 1812
    .line 1813
    invoke-virtual {v4}, Lgw3;->t()Z

    .line 1814
    .line 1815
    .line 1816
    move-result v10

    .line 1817
    if-nez v10, :cond_36

    .line 1818
    .line 1819
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v2

    .line 1823
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 1824
    .line 1825
    invoke-virtual {v6, v0}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    invoke-virtual {v6, v14}, Lqy3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v3

    .line 1833
    const-string v4, "No number filter for long param. event, param"

    .line 1834
    .line 1835
    invoke-virtual {v2, v4, v0, v3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    goto/16 :goto_33

    .line 1839
    .line 1840
    :cond_36
    check-cast v9, Ljava/lang/Long;

    .line 1841
    .line 1842
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1843
    .line 1844
    .line 1845
    move-result-wide v9

    .line 1846
    invoke-virtual {v4}, Lgw3;->o()Liw3;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v4

    .line 1850
    :try_start_15
    new-instance v14, Ljava/math/BigDecimal;

    .line 1851
    .line 1852
    invoke-direct {v14, v9, v10}, Ljava/math/BigDecimal;-><init>(J)V

    .line 1853
    .line 1854
    .line 1855
    const-wide/16 v9, 0x0

    .line 1856
    .line 1857
    invoke-static {v14, v4, v9, v10}, Lv74;->c(Ljava/math/BigDecimal;Liw3;D)Ljava/lang/Boolean;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_10

    .line 1861
    goto :goto_3b

    .line 1862
    :catch_10
    const/4 v4, 0x0

    .line 1863
    :goto_3b
    if-nez v4, :cond_37

    .line 1864
    .line 1865
    goto/16 :goto_33

    .line 1866
    .line 1867
    :cond_37
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1868
    .line 1869
    .line 1870
    move-result v4

    .line 1871
    if-ne v4, v8, :cond_38

    .line 1872
    .line 1873
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1874
    .line 1875
    goto/16 :goto_3e

    .line 1876
    .line 1877
    :cond_38
    const-wide/16 v9, 0x0

    .line 1878
    .line 1879
    goto/16 :goto_39

    .line 1880
    .line 1881
    :cond_39
    instance-of v10, v9, Ljava/lang/Double;

    .line 1882
    .line 1883
    if-eqz v10, :cond_3c

    .line 1884
    .line 1885
    invoke-virtual {v4}, Lgw3;->t()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v10

    .line 1889
    if-nez v10, :cond_3a

    .line 1890
    .line 1891
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 1896
    .line 1897
    invoke-virtual {v6, v0}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    invoke-virtual {v6, v14}, Lqy3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v3

    .line 1905
    const-string v4, "No number filter for double param. event, param"

    .line 1906
    .line 1907
    invoke-virtual {v2, v4, v0, v3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1908
    .line 1909
    .line 1910
    goto/16 :goto_33

    .line 1911
    .line 1912
    :cond_3a
    check-cast v9, Ljava/lang/Double;

    .line 1913
    .line 1914
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 1915
    .line 1916
    .line 1917
    move-result-wide v9

    .line 1918
    invoke-virtual {v4}, Lgw3;->o()Liw3;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v4

    .line 1922
    :try_start_16
    new-instance v14, Ljava/math/BigDecimal;

    .line 1923
    .line 1924
    invoke-direct {v14, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    .line 1925
    .line 1926
    .line 1927
    invoke-static {v9, v10}, Ljava/lang/Math;->ulp(D)D

    .line 1928
    .line 1929
    .line 1930
    move-result-wide v9

    .line 1931
    invoke-static {v14, v4, v9, v10}, Lv74;->c(Ljava/math/BigDecimal;Liw3;D)Ljava/lang/Boolean;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v4
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_16} :catch_11

    .line 1935
    goto :goto_3c

    .line 1936
    :catch_11
    const/4 v4, 0x0

    .line 1937
    :goto_3c
    if-nez v4, :cond_3b

    .line 1938
    .line 1939
    goto/16 :goto_33

    .line 1940
    .line 1941
    :cond_3b
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1942
    .line 1943
    .line 1944
    move-result v4

    .line 1945
    if-ne v4, v8, :cond_38

    .line 1946
    .line 1947
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1948
    .line 1949
    goto/16 :goto_3e

    .line 1950
    .line 1951
    :cond_3c
    instance-of v10, v9, Ljava/lang/String;

    .line 1952
    .line 1953
    if-eqz v10, :cond_43

    .line 1954
    .line 1955
    invoke-virtual {v4}, Lgw3;->v()Z

    .line 1956
    .line 1957
    .line 1958
    move-result v10

    .line 1959
    if-eqz v10, :cond_3d

    .line 1960
    .line 1961
    check-cast v9, Ljava/lang/String;

    .line 1962
    .line 1963
    invoke-virtual {v4}, Lgw3;->p()Llw3;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v4

    .line 1967
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v10

    .line 1971
    invoke-static {v9, v4, v10}, Lv74;->b(Ljava/lang/String;Llw3;Lxy3;)Ljava/lang/Boolean;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v4

    .line 1975
    move-object/from16 v29, v2

    .line 1976
    .line 1977
    move-object/from16 v23, v3

    .line 1978
    .line 1979
    const-wide/16 v2, 0x0

    .line 1980
    .line 1981
    goto :goto_3d

    .line 1982
    :cond_3d
    invoke-virtual {v4}, Lgw3;->t()Z

    .line 1983
    .line 1984
    .line 1985
    move-result v10

    .line 1986
    if-eqz v10, :cond_42

    .line 1987
    .line 1988
    check-cast v9, Ljava/lang/String;

    .line 1989
    .line 1990
    invoke-static {v9}, Lbz3;->t1(Ljava/lang/String;)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v10

    .line 1994
    if-eqz v10, :cond_41

    .line 1995
    .line 1996
    invoke-virtual {v4}, Lgw3;->o()Liw3;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v4

    .line 2000
    invoke-static {v9}, Lbz3;->t1(Ljava/lang/String;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v10

    .line 2004
    if-nez v10, :cond_3e

    .line 2005
    .line 2006
    :catch_12
    move-object/from16 v29, v2

    .line 2007
    .line 2008
    move-object/from16 v23, v3

    .line 2009
    .line 2010
    const-wide/16 v2, 0x0

    .line 2011
    .line 2012
    :catch_13
    const/4 v4, 0x0

    .line 2013
    goto :goto_3d

    .line 2014
    :cond_3e
    :try_start_17
    new-instance v10, Ljava/math/BigDecimal;

    .line 2015
    .line 2016
    invoke-direct {v10, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_17} :catch_12

    .line 2017
    .line 2018
    .line 2019
    move-object/from16 v29, v2

    .line 2020
    .line 2021
    move-object/from16 v23, v3

    .line 2022
    .line 2023
    const-wide/16 v2, 0x0

    .line 2024
    .line 2025
    :try_start_18
    invoke-static {v10, v4, v2, v3}, Lv74;->c(Ljava/math/BigDecimal;Liw3;D)Ljava/lang/Boolean;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v4
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_18 .. :try_end_18} :catch_13

    .line 2029
    :goto_3d
    if-nez v4, :cond_3f

    .line 2030
    .line 2031
    goto/16 :goto_33

    .line 2032
    .line 2033
    :cond_3f
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2034
    .line 2035
    .line 2036
    move-result v4

    .line 2037
    if-ne v4, v8, :cond_40

    .line 2038
    .line 2039
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2040
    .line 2041
    goto :goto_3e

    .line 2042
    :cond_40
    move-wide v9, v2

    .line 2043
    move-object/from16 v3, v23

    .line 2044
    .line 2045
    move-object/from16 v2, v29

    .line 2046
    .line 2047
    goto/16 :goto_39

    .line 2048
    .line 2049
    :cond_41
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v2

    .line 2053
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 2054
    .line 2055
    invoke-virtual {v6, v0}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    invoke-virtual {v6, v14}, Lqy3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v3

    .line 2063
    const-string v4, "Invalid param value for number filter. event, param"

    .line 2064
    .line 2065
    invoke-virtual {v2, v4, v0, v3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2066
    .line 2067
    .line 2068
    goto/16 :goto_33

    .line 2069
    .line 2070
    :cond_42
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v2

    .line 2074
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 2075
    .line 2076
    invoke-virtual {v6, v0}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    invoke-virtual {v6, v14}, Lqy3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v3

    .line 2084
    const-string v4, "No filter for String param. event, param"

    .line 2085
    .line 2086
    invoke-virtual {v2, v4, v0, v3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2087
    .line 2088
    .line 2089
    goto/16 :goto_33

    .line 2090
    .line 2091
    :cond_43
    if-nez v9, :cond_44

    .line 2092
    .line 2093
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v2

    .line 2097
    iget-object v2, v2, Lxy3;->L:Laz3;

    .line 2098
    .line 2099
    invoke-virtual {v6, v0}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v0

    .line 2103
    invoke-virtual {v6, v14}, Lqy3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    const-string v4, "Missing param for filter. event, param"

    .line 2108
    .line 2109
    invoke-virtual {v2, v4, v0, v3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2113
    .line 2114
    goto :goto_3e

    .line 2115
    :cond_44
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v2

    .line 2119
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 2120
    .line 2121
    invoke-virtual {v6, v0}, Lqy3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    invoke-virtual {v6, v14}, Lqy3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v3

    .line 2129
    const-string v4, "Unknown param type. event, param"

    .line 2130
    .line 2131
    invoke-virtual {v2, v4, v0, v3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2132
    .line 2133
    .line 2134
    goto/16 :goto_33

    .line 2135
    .line 2136
    :cond_45
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2137
    .line 2138
    :goto_3e
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    iget-object v2, v2, Lxy3;->L:Laz3;

    .line 2143
    .line 2144
    if-nez v0, :cond_46

    .line 2145
    .line 2146
    const-string v3, "null"

    .line 2147
    .line 2148
    goto :goto_3f

    .line 2149
    :cond_46
    move-object v3, v0

    .line 2150
    :goto_3f
    const-string v4, "Event filter result"

    .line 2151
    .line 2152
    invoke-virtual {v2, v3, v4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    if-nez v0, :cond_47

    .line 2156
    .line 2157
    :goto_40
    const/4 v9, 0x0

    .line 2158
    goto :goto_45

    .line 2159
    :cond_47
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2160
    .line 2161
    iput-object v2, v13, Lv74;->a:Ljava/lang/Boolean;

    .line 2162
    .line 2163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2164
    .line 2165
    .line 2166
    move-result v0

    .line 2167
    if-nez v0, :cond_49

    .line 2168
    .line 2169
    :cond_48
    :goto_41
    const/4 v9, 0x1

    .line 2170
    goto :goto_45

    .line 2171
    :cond_49
    iput-object v2, v13, Lv74;->b:Ljava/lang/Boolean;

    .line 2172
    .line 2173
    if-eqz v5, :cond_48

    .line 2174
    .line 2175
    invoke-virtual/range {v16 .. v16}, Lox3;->E()Z

    .line 2176
    .line 2177
    .line 2178
    move-result v0

    .line 2179
    if-eqz v0, :cond_48

    .line 2180
    .line 2181
    invoke-virtual/range {v16 .. v16}, Lox3;->y()J

    .line 2182
    .line 2183
    .line 2184
    move-result-wide v2

    .line 2185
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    invoke-virtual/range {v32 .. v32}, Lew3;->w()Z

    .line 2190
    .line 2191
    .line 2192
    move-result v2

    .line 2193
    if-eqz v2, :cond_4b

    .line 2194
    .line 2195
    if-eqz v27, :cond_4a

    .line 2196
    .line 2197
    invoke-virtual/range {v32 .. v32}, Lew3;->y()Z

    .line 2198
    .line 2199
    .line 2200
    move-result v2

    .line 2201
    if-eqz v2, :cond_4a

    .line 2202
    .line 2203
    goto :goto_42

    .line 2204
    :cond_4a
    move-object v15, v0

    .line 2205
    :goto_42
    iput-object v15, v13, Lv74;->d:Ljava/lang/Long;

    .line 2206
    .line 2207
    goto :goto_41

    .line 2208
    :cond_4b
    if-eqz v27, :cond_4c

    .line 2209
    .line 2210
    invoke-virtual/range {v32 .. v32}, Lew3;->y()Z

    .line 2211
    .line 2212
    .line 2213
    move-result v2

    .line 2214
    if-eqz v2, :cond_4c

    .line 2215
    .line 2216
    move-object/from16 v0, v19

    .line 2217
    .line 2218
    :cond_4c
    iput-object v0, v13, Lv74;->c:Ljava/lang/Long;

    .line 2219
    .line 2220
    goto :goto_41

    .line 2221
    :cond_4d
    :goto_43
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v0

    .line 2225
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 2226
    .line 2227
    invoke-static {v14}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v2

    .line 2231
    invoke-virtual/range {v32 .. v32}, Lew3;->z()Z

    .line 2232
    .line 2233
    .line 2234
    move-result v3

    .line 2235
    if-eqz v3, :cond_4e

    .line 2236
    .line 2237
    invoke-virtual/range {v32 .. v32}, Lew3;->q()I

    .line 2238
    .line 2239
    .line 2240
    move-result v3

    .line 2241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v3

    .line 2245
    goto :goto_44

    .line 2246
    :cond_4e
    const/4 v3, 0x0

    .line 2247
    :goto_44
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v3

    .line 2251
    const-string v4, "Invalid event filter ID. appId, id"

    .line 2252
    .line 2253
    invoke-virtual {v0, v4, v2, v3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2254
    .line 2255
    .line 2256
    goto :goto_40

    .line 2257
    :goto_45
    if-eqz v9, :cond_50

    .line 2258
    .line 2259
    iget-object v0, v1, Lo74;->D:Lyb;

    .line 2260
    .line 2261
    invoke-virtual {v0, v7}, Lkw2;->containsKey(Ljava/lang/Object;)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v0

    .line 2265
    if-eqz v0, :cond_4f

    .line 2266
    .line 2267
    iget-object v0, v1, Lo74;->D:Lyb;

    .line 2268
    .line 2269
    invoke-virtual {v0, v7}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    check-cast v0, Lq74;

    .line 2274
    .line 2275
    goto :goto_46

    .line 2276
    :cond_4f
    new-instance v0, Lq74;

    .line 2277
    .line 2278
    iget-object v2, v1, Lo74;->B:Ljava/lang/String;

    .line 2279
    .line 2280
    invoke-direct {v0, v1, v2}, Lq74;-><init>(Lo74;Ljava/lang/String;)V

    .line 2281
    .line 2282
    .line 2283
    iget-object v2, v1, Lo74;->D:Lyb;

    .line 2284
    .line 2285
    invoke-virtual {v2, v7, v0}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2286
    .line 2287
    .line 2288
    :goto_46
    invoke-virtual {v0, v13}, Lq74;->a(Lv74;)V

    .line 2289
    .line 2290
    .line 2291
    move-object/from16 v0, v18

    .line 2292
    .line 2293
    move-object/from16 v3, v22

    .line 2294
    .line 2295
    move-object/from16 v2, v26

    .line 2296
    .line 2297
    move-object/from16 v4, v28

    .line 2298
    .line 2299
    move-object/from16 v5, v30

    .line 2300
    .line 2301
    move-object/from16 v8, v31

    .line 2302
    .line 2303
    move-object/from16 v10, v33

    .line 2304
    .line 2305
    goto/16 :goto_26

    .line 2306
    .line 2307
    :cond_50
    iget-object v0, v1, Lo74;->C:Ljava/util/HashSet;

    .line 2308
    .line 2309
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2310
    .line 2311
    .line 2312
    goto :goto_47

    .line 2313
    :cond_51
    move-object/from16 v18, v0

    .line 2314
    .line 2315
    move-object/from16 v26, v2

    .line 2316
    .line 2317
    move-object/from16 v22, v3

    .line 2318
    .line 2319
    move-object/from16 v28, v4

    .line 2320
    .line 2321
    move-object/from16 v30, v5

    .line 2322
    .line 2323
    move-object/from16 v33, v10

    .line 2324
    .line 2325
    :goto_47
    if-nez v9, :cond_52

    .line 2326
    .line 2327
    iget-object v0, v1, Lo74;->C:Ljava/util/HashSet;

    .line 2328
    .line 2329
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2330
    .line 2331
    .line 2332
    :cond_52
    move-object/from16 v0, v18

    .line 2333
    .line 2334
    move-object/from16 v3, v22

    .line 2335
    .line 2336
    move-object/from16 v2, v26

    .line 2337
    .line 2338
    move-object/from16 v4, v28

    .line 2339
    .line 2340
    move-object/from16 v5, v30

    .line 2341
    .line 2342
    move-object/from16 v10, v33

    .line 2343
    .line 2344
    goto/16 :goto_25

    .line 2345
    .line 2346
    :cond_53
    move-object/from16 v33, v10

    .line 2347
    .line 2348
    move-object/from16 v9, v17

    .line 2349
    .line 2350
    goto/16 :goto_19

    .line 2351
    .line 2352
    :cond_54
    move-object/from16 v17, v9

    .line 2353
    .line 2354
    move-object/from16 v33, v10

    .line 2355
    .line 2356
    goto/16 :goto_19

    .line 2357
    .line 2358
    :cond_55
    :goto_48
    return-void
.end method

.method public final R0(Ljava/util/List;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lay;->w:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Le04;

    .line 7
    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1d

    .line 15
    .line 16
    :cond_0
    new-instance v3, Lyb;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v4}, Lkw2;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2a

    .line 31
    .line 32
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v6, v0

    .line 37
    check-cast v6, Ldy3;

    .line 38
    .line 39
    invoke-virtual {v6}, Ldy3;->z()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v3, v7}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/Map;

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    if-nez v0, :cond_6

    .line 51
    .line 52
    invoke-virtual {v1}, Lz44;->J0()Lhs3;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget-object v11, v1, Lo74;->B:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v10}, Lx44;->L0()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10}, Lay;->H0()V

    .line 62
    .line 63
    .line 64
    invoke-static {v11}, Lra0;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v7}, Lra0;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v12, Lyb;

    .line 71
    .line 72
    invoke-direct {v12, v4}, Lkw2;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    :try_start_0
    const-string v14, "property_filters"

    .line 80
    .line 81
    const-string v0, "audience_id"

    .line 82
    .line 83
    const-string v15, "data"

    .line 84
    .line 85
    filled-new-array {v0, v15}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    const-string v16, "app_id=? AND property_name=?"

    .line 90
    .line 91
    filled-new-array {v11, v7}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 102
    .line 103
    .line 104
    move-result-object v13
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    :try_start_1
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object v9, v13

    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :catch_0
    move-exception v0

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    :try_start_2
    invoke-interface {v13, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    :try_start_3
    invoke-static {}, Lkw3;->p()Ljw3;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-static {v14, v0}, Lbz3;->b1(Ls14;[B)Ls14;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljw3;

    .line 137
    .line 138
    invoke-virtual {v0}, Ls14;->d()Lu14;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lkw3;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    .line 144
    :try_start_4
    invoke-interface {v13, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    invoke-virtual {v12, v15}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Ljava/util/List;

    .line 157
    .line 158
    if-nez v15, :cond_3

    .line 159
    .line 160
    new-instance v15, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v12, v14, v15}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_3
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :catch_1
    move-exception v0

    .line 177
    invoke-virtual {v10}, Lay;->l()Lxy3;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    iget-object v14, v14, Lxy3;->D:Laz3;

    .line 182
    .line 183
    const-string v15, "Failed to merge filter"

    .line 184
    .line 185
    invoke-static {v11}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v14, v15, v9, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_1
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 196
    if-nez v0, :cond_2

    .line 197
    .line 198
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 199
    .line 200
    .line 201
    move-object v0, v12

    .line 202
    goto :goto_3

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    const/4 v9, 0x0

    .line 205
    goto :goto_4

    .line 206
    :catch_2
    move-exception v0

    .line 207
    const/4 v13, 0x0

    .line 208
    :goto_2
    :try_start_5
    invoke-virtual {v10}, Lay;->l()Lxy3;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    iget-object v9, v9, Lxy3;->D:Laz3;

    .line 213
    .line 214
    const-string v10, "Database error querying filters. appId"

    .line 215
    .line 216
    invoke-static {v11}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v9, v10, v11, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 224
    .line 225
    if-eqz v13, :cond_4

    .line 226
    .line 227
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 228
    .line 229
    .line 230
    :cond_4
    :goto_3
    invoke-virtual {v3, v7, v0}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :goto_4
    if-eqz v9, :cond_5

    .line 235
    .line 236
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 237
    .line 238
    .line 239
    :cond_5
    throw v0

    .line 240
    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_1

    .line 253
    .line 254
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    check-cast v9, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v10, v1, Lo74;->C:Ljava/util/HashSet;

    .line 264
    .line 265
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_7

    .line 270
    .line 271
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 276
    .line 277
    const-string v6, "Skipping failed audience ID"

    .line 278
    .line 279
    invoke-virtual {v0, v9, v6}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_7
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    move v11, v8

    .line 295
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    if-eqz v12, :cond_28

    .line 300
    .line 301
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    check-cast v11, Lkw3;

    .line 306
    .line 307
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    const/4 v13, 0x2

    .line 312
    invoke-virtual {v12, v13}, Lxy3;->P0(I)Z

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    if-eqz v12, :cond_b

    .line 317
    .line 318
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    iget-object v12, v12, Lxy3;->L:Laz3;

    .line 323
    .line 324
    invoke-virtual {v11}, Lkw3;->u()Z

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    if-eqz v13, :cond_8

    .line 329
    .line 330
    invoke-virtual {v11}, Lkw3;->m()I

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    goto :goto_8

    .line 339
    :cond_8
    const/4 v13, 0x0

    .line 340
    :goto_8
    iget-object v14, v2, Le04;->I:Lqy3;

    .line 341
    .line 342
    invoke-virtual {v11}, Lkw3;->q()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v15

    .line 346
    invoke-virtual {v14, v15}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    const-string v15, "Evaluating filter. audience, filter, property"

    .line 351
    .line 352
    invoke-virtual {v12, v15, v9, v13, v14}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    iget-object v12, v12, Lxy3;->L:Laz3;

    .line 360
    .line 361
    invoke-virtual {v1}, Lz44;->I0()Lbz3;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    new-instance v14, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string v15, "\nproperty_filter {\n"

    .line 371
    .line 372
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11}, Lkw3;->u()Z

    .line 376
    .line 377
    .line 378
    move-result v15

    .line 379
    if-eqz v15, :cond_9

    .line 380
    .line 381
    invoke-virtual {v11}, Lkw3;->m()I

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    const-string v8, "filter_id"

    .line 390
    .line 391
    invoke-static {v14, v4, v8, v15}, Lbz3;->h1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_9
    iget-object v8, v13, Lay;->w:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v8, Le04;

    .line 397
    .line 398
    iget-object v8, v8, Le04;->I:Lqy3;

    .line 399
    .line 400
    invoke-virtual {v11}, Lkw3;->q()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    invoke-virtual {v8, v15}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    const-string v15, "property_name"

    .line 409
    .line 410
    invoke-static {v14, v4, v15, v8}, Lbz3;->h1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v11}, Lkw3;->r()Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    invoke-virtual {v11}, Lkw3;->s()Z

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    invoke-virtual {v11}, Lkw3;->t()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    invoke-static {v8, v15, v4}, Lbz3;->U0(ZZZ)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v8

    .line 433
    if-nez v8, :cond_a

    .line 434
    .line 435
    const-string v8, "filter_type"

    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    invoke-static {v14, v15, v8, v4}, Lbz3;->h1(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_a
    const/4 v15, 0x0

    .line 443
    :goto_9
    invoke-virtual {v11}, Lkw3;->o()Lgw3;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    const/4 v8, 0x1

    .line 448
    invoke-virtual {v13, v14, v8, v4}, Lbz3;->j1(Ljava/lang/StringBuilder;ILgw3;)V

    .line 449
    .line 450
    .line 451
    const-string v4, "}\n"

    .line 452
    .line 453
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    const-string v8, "Filter definition"

    .line 461
    .line 462
    invoke-virtual {v12, v4, v8}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_b
    move v15, v4

    .line 467
    :goto_a
    invoke-virtual {v11}, Lkw3;->u()Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-eqz v4, :cond_c

    .line 472
    .line 473
    invoke-virtual {v11}, Lkw3;->m()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    const/16 v8, 0x100

    .line 478
    .line 479
    if-le v4, v8, :cond_d

    .line 480
    .line 481
    :cond_c
    move-object/from16 v18, v0

    .line 482
    .line 483
    move-object/from16 v19, v2

    .line 484
    .line 485
    move-object/from16 v23, v5

    .line 486
    .line 487
    move-object/from16 v24, v6

    .line 488
    .line 489
    move-object/from16 v22, v7

    .line 490
    .line 491
    goto/16 :goto_1a

    .line 492
    .line 493
    :cond_d
    new-instance v4, Lv74;

    .line 494
    .line 495
    iget-object v8, v1, Lo74;->B:Ljava/lang/String;

    .line 496
    .line 497
    const/4 v12, 0x1

    .line 498
    invoke-direct {v4, v12}, Lv74;-><init>(I)V

    .line 499
    .line 500
    .line 501
    iput-object v11, v4, Lv74;->f:Lu14;

    .line 502
    .line 503
    iget-object v13, v1, Lo74;->E:Ljava/lang/Long;

    .line 504
    .line 505
    iget-object v14, v1, Lo74;->F:Ljava/lang/Long;

    .line 506
    .line 507
    invoke-virtual {v11}, Lkw3;->m()I

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    iget-object v15, v1, Lo74;->D:Lyb;

    .line 512
    .line 513
    invoke-virtual {v15, v9}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    check-cast v15, Lq74;

    .line 518
    .line 519
    if-nez v15, :cond_e

    .line 520
    .line 521
    const/4 v12, 0x0

    .line 522
    goto :goto_b

    .line 523
    :cond_e
    iget-object v15, v15, Lq74;->d:Ljava/util/BitSet;

    .line 524
    .line 525
    invoke-virtual {v15, v12}, Ljava/util/BitSet;->get(I)Z

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    :goto_b
    invoke-static {}, Ls54;->a()V

    .line 530
    .line 531
    .line 532
    iget-object v15, v2, Le04;->C:Lzr3;

    .line 533
    .line 534
    move-object/from16 v18, v0

    .line 535
    .line 536
    iget-object v0, v2, Le04;->I:Lqy3;

    .line 537
    .line 538
    move-object/from16 v19, v2

    .line 539
    .line 540
    sget-object v2, Lqt3;->m0:Ley3;

    .line 541
    .line 542
    invoke-virtual {v15, v8, v2}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-virtual {v11}, Lkw3;->r()Z

    .line 547
    .line 548
    .line 549
    move-result v8

    .line 550
    invoke-virtual {v11}, Lkw3;->s()Z

    .line 551
    .line 552
    .line 553
    move-result v15

    .line 554
    invoke-virtual {v11}, Lkw3;->t()Z

    .line 555
    .line 556
    .line 557
    move-result v20

    .line 558
    if-nez v8, :cond_10

    .line 559
    .line 560
    if-nez v15, :cond_10

    .line 561
    .line 562
    if-eqz v20, :cond_f

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_f
    const/4 v8, 0x0

    .line 566
    goto :goto_d

    .line 567
    :cond_10
    :goto_c
    const/4 v8, 0x1

    .line 568
    :goto_d
    if-eqz v12, :cond_13

    .line 569
    .line 570
    if-nez v8, :cond_13

    .line 571
    .line 572
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 577
    .line 578
    invoke-virtual {v11}, Lkw3;->u()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_11

    .line 583
    .line 584
    invoke-virtual {v11}, Lkw3;->m()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    goto :goto_e

    .line 593
    :cond_11
    const/4 v2, 0x0

    .line 594
    :goto_e
    const-string v8, "Property filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID"

    .line 595
    .line 596
    invoke-virtual {v0, v8, v9, v2}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v23, v5

    .line 600
    .line 601
    move-object/from16 v24, v6

    .line 602
    .line 603
    move-object/from16 v22, v7

    .line 604
    .line 605
    :cond_12
    :goto_f
    const/4 v11, 0x1

    .line 606
    goto/16 :goto_18

    .line 607
    .line 608
    :cond_13
    invoke-virtual {v11}, Lkw3;->o()Lgw3;

    .line 609
    .line 610
    .line 611
    move-result-object v15

    .line 612
    move/from16 v21, v2

    .line 613
    .line 614
    invoke-virtual {v15}, Lgw3;->r()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    invoke-virtual {v6}, Ldy3;->D()Z

    .line 619
    .line 620
    .line 621
    move-result v22

    .line 622
    move-object/from16 v23, v5

    .line 623
    .line 624
    move-object/from16 v24, v6

    .line 625
    .line 626
    if-eqz v22, :cond_15

    .line 627
    .line 628
    invoke-virtual {v15}, Lgw3;->t()Z

    .line 629
    .line 630
    .line 631
    move-result v22

    .line 632
    if-nez v22, :cond_14

    .line 633
    .line 634
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 639
    .line 640
    invoke-virtual/range {v24 .. v24}, Ldy3;->z()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-virtual {v0, v5}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const-string v5, "No number filter for long property. property"

    .line 649
    .line 650
    invoke-virtual {v2, v0, v5}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    :goto_10
    move-object/from16 v22, v7

    .line 654
    .line 655
    move/from16 v25, v8

    .line 656
    .line 657
    :goto_11
    const/4 v0, 0x0

    .line 658
    goto/16 :goto_16

    .line 659
    .line 660
    :cond_14
    invoke-virtual/range {v24 .. v24}, Ldy3;->v()J

    .line 661
    .line 662
    .line 663
    move-result-wide v5

    .line 664
    invoke-virtual {v15}, Lgw3;->o()Liw3;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    :try_start_6
    new-instance v15, Ljava/math/BigDecimal;

    .line 669
    .line 670
    invoke-direct {v15, v5, v6}, Ljava/math/BigDecimal;-><init>(J)V

    .line 671
    .line 672
    .line 673
    const-wide/16 v5, 0x0

    .line 674
    .line 675
    invoke-static {v15, v0, v5, v6}, Lv74;->c(Ljava/math/BigDecimal;Liw3;D)Ljava/lang/Boolean;

    .line 676
    .line 677
    .line 678
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_3

    .line 679
    goto :goto_12

    .line 680
    :catch_3
    const/4 v0, 0x0

    .line 681
    :goto_12
    invoke-static {v0, v2}, Lv74;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    :goto_13
    move-object/from16 v22, v7

    .line 686
    .line 687
    move/from16 v25, v8

    .line 688
    .line 689
    goto/16 :goto_16

    .line 690
    .line 691
    :cond_15
    invoke-virtual/range {v24 .. v24}, Ldy3;->B()Z

    .line 692
    .line 693
    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_17

    .line 696
    .line 697
    invoke-virtual {v15}, Lgw3;->t()Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-nez v5, :cond_16

    .line 702
    .line 703
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 708
    .line 709
    invoke-virtual/range {v24 .. v24}, Ldy3;->z()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-virtual {v0, v5}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    const-string v5, "No number filter for double property. property"

    .line 718
    .line 719
    invoke-virtual {v2, v0, v5}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    goto :goto_10

    .line 723
    :cond_16
    invoke-virtual/range {v24 .. v24}, Ldy3;->m()D

    .line 724
    .line 725
    .line 726
    move-result-wide v5

    .line 727
    invoke-virtual {v15}, Lgw3;->o()Liw3;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    :try_start_7
    new-instance v15, Ljava/math/BigDecimal;

    .line 732
    .line 733
    invoke-direct {v15, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    .line 734
    .line 735
    .line 736
    invoke-static {v5, v6}, Ljava/lang/Math;->ulp(D)D

    .line 737
    .line 738
    .line 739
    move-result-wide v5

    .line 740
    invoke-static {v15, v0, v5, v6}, Lv74;->c(Ljava/math/BigDecimal;Liw3;D)Ljava/lang/Boolean;

    .line 741
    .line 742
    .line 743
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4

    .line 744
    goto :goto_14

    .line 745
    :catch_4
    const/4 v0, 0x0

    .line 746
    :goto_14
    invoke-static {v0, v2}, Lv74;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    goto :goto_13

    .line 751
    :cond_17
    invoke-virtual/range {v24 .. v24}, Ldy3;->F()Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_1c

    .line 756
    .line 757
    invoke-virtual {v15}, Lgw3;->v()Z

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-nez v5, :cond_1b

    .line 762
    .line 763
    invoke-virtual {v15}, Lgw3;->t()Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-nez v5, :cond_18

    .line 768
    .line 769
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 774
    .line 775
    invoke-virtual/range {v24 .. v24}, Ldy3;->z()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-virtual {v0, v5}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    const-string v5, "No string or number filter defined. property"

    .line 784
    .line 785
    invoke-virtual {v2, v0, v5}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_10

    .line 789
    .line 790
    :cond_18
    invoke-virtual/range {v24 .. v24}, Ldy3;->A()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-static {v5}, Lbz3;->t1(Ljava/lang/String;)Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-eqz v5, :cond_1a

    .line 799
    .line 800
    invoke-virtual/range {v24 .. v24}, Ldy3;->A()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-virtual {v15}, Lgw3;->o()Liw3;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-static {v0}, Lbz3;->t1(Ljava/lang/String;)Z

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    if-nez v6, :cond_19

    .line 813
    .line 814
    :catch_5
    move-object/from16 v22, v7

    .line 815
    .line 816
    move/from16 v25, v8

    .line 817
    .line 818
    :catch_6
    const/4 v0, 0x0

    .line 819
    goto :goto_15

    .line 820
    :cond_19
    :try_start_8
    new-instance v6, Ljava/math/BigDecimal;

    .line 821
    .line 822
    invoke-direct {v6, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_5

    .line 823
    .line 824
    .line 825
    move-object/from16 v22, v7

    .line 826
    .line 827
    move/from16 v25, v8

    .line 828
    .line 829
    const-wide/16 v7, 0x0

    .line 830
    .line 831
    :try_start_9
    invoke-static {v6, v5, v7, v8}, Lv74;->c(Ljava/math/BigDecimal;Liw3;D)Ljava/lang/Boolean;

    .line 832
    .line 833
    .line 834
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_6

    .line 835
    :goto_15
    invoke-static {v0, v2}, Lv74;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    goto :goto_16

    .line 840
    :cond_1a
    move-object/from16 v22, v7

    .line 841
    .line 842
    move/from16 v25, v8

    .line 843
    .line 844
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 849
    .line 850
    invoke-virtual/range {v24 .. v24}, Ldy3;->z()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    invoke-virtual {v0, v5}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual/range {v24 .. v24}, Ldy3;->A()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    const-string v6, "Invalid user property value for Numeric number filter. property, value"

    .line 863
    .line 864
    invoke-virtual {v2, v6, v0, v5}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_11

    .line 868
    .line 869
    :cond_1b
    move-object/from16 v22, v7

    .line 870
    .line 871
    move/from16 v25, v8

    .line 872
    .line 873
    invoke-virtual/range {v24 .. v24}, Ldy3;->A()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v15}, Lgw3;->p()Llw3;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    invoke-static {v0, v5, v6}, Lv74;->b(Ljava/lang/String;Llw3;Lxy3;)Ljava/lang/Boolean;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0, v2}, Lv74;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    goto :goto_16

    .line 894
    :cond_1c
    move-object/from16 v22, v7

    .line 895
    .line 896
    move/from16 v25, v8

    .line 897
    .line 898
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    iget-object v2, v2, Lxy3;->G:Laz3;

    .line 903
    .line 904
    invoke-virtual/range {v24 .. v24}, Ldy3;->z()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    invoke-virtual {v0, v5}, Lqy3;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    const-string v5, "User property has no value, property"

    .line 913
    .line 914
    invoke-virtual {v2, v0, v5}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    goto/16 :goto_11

    .line 918
    .line 919
    :goto_16
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    iget-object v2, v2, Lxy3;->L:Laz3;

    .line 924
    .line 925
    if-nez v0, :cond_1d

    .line 926
    .line 927
    const-string v5, "null"

    .line 928
    .line 929
    goto :goto_17

    .line 930
    :cond_1d
    move-object v5, v0

    .line 931
    :goto_17
    const-string v6, "Property filter result"

    .line 932
    .line 933
    invoke-virtual {v2, v5, v6}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    if-nez v0, :cond_1e

    .line 937
    .line 938
    const/4 v11, 0x0

    .line 939
    goto :goto_18

    .line 940
    :cond_1e
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 941
    .line 942
    iput-object v2, v4, Lv74;->a:Ljava/lang/Boolean;

    .line 943
    .line 944
    if-eqz v20, :cond_1f

    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    if-nez v2, :cond_1f

    .line 951
    .line 952
    goto/16 :goto_f

    .line 953
    .line 954
    :cond_1f
    if-eqz v12, :cond_20

    .line 955
    .line 956
    invoke-virtual {v11}, Lkw3;->r()Z

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    if-eqz v2, :cond_21

    .line 961
    .line 962
    :cond_20
    iput-object v0, v4, Lv74;->b:Ljava/lang/Boolean;

    .line 963
    .line 964
    :cond_21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    if-eqz v0, :cond_12

    .line 969
    .line 970
    if-eqz v25, :cond_12

    .line 971
    .line 972
    invoke-virtual/range {v24 .. v24}, Ldy3;->E()Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-eqz v0, :cond_12

    .line 977
    .line 978
    invoke-virtual/range {v24 .. v24}, Ldy3;->x()J

    .line 979
    .line 980
    .line 981
    move-result-wide v5

    .line 982
    if-eqz v13, :cond_22

    .line 983
    .line 984
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 985
    .line 986
    .line 987
    move-result-wide v5

    .line 988
    :cond_22
    if-eqz v21, :cond_23

    .line 989
    .line 990
    invoke-virtual {v11}, Lkw3;->r()Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_23

    .line 995
    .line 996
    invoke-virtual {v11}, Lkw3;->s()Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-nez v0, :cond_23

    .line 1001
    .line 1002
    if-eqz v14, :cond_23

    .line 1003
    .line 1004
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v5

    .line 1008
    :cond_23
    invoke-virtual {v11}, Lkw3;->s()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_24

    .line 1013
    .line 1014
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    iput-object v0, v4, Lv74;->d:Ljava/lang/Long;

    .line 1019
    .line 1020
    goto/16 :goto_f

    .line 1021
    .line 1022
    :cond_24
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    iput-object v0, v4, Lv74;->c:Ljava/lang/Long;

    .line 1027
    .line 1028
    goto/16 :goto_f

    .line 1029
    .line 1030
    :goto_18
    if-eqz v11, :cond_26

    .line 1031
    .line 1032
    iget-object v0, v1, Lo74;->D:Lyb;

    .line 1033
    .line 1034
    invoke-virtual {v0, v9}, Lkw2;->containsKey(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_25

    .line 1039
    .line 1040
    iget-object v0, v1, Lo74;->D:Lyb;

    .line 1041
    .line 1042
    invoke-virtual {v0, v9}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    check-cast v0, Lq74;

    .line 1047
    .line 1048
    goto :goto_19

    .line 1049
    :cond_25
    new-instance v0, Lq74;

    .line 1050
    .line 1051
    iget-object v2, v1, Lo74;->B:Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-direct {v0, v1, v2}, Lq74;-><init>(Lo74;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v2, v1, Lo74;->D:Lyb;

    .line 1057
    .line 1058
    invoke-virtual {v2, v9, v0}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    :goto_19
    invoke-virtual {v0, v4}, Lq74;->a(Lv74;)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v0, v18

    .line 1065
    .line 1066
    move-object/from16 v2, v19

    .line 1067
    .line 1068
    move-object/from16 v7, v22

    .line 1069
    .line 1070
    move-object/from16 v5, v23

    .line 1071
    .line 1072
    move-object/from16 v6, v24

    .line 1073
    .line 1074
    const/4 v4, 0x0

    .line 1075
    const/4 v8, 0x1

    .line 1076
    goto/16 :goto_7

    .line 1077
    .line 1078
    :cond_26
    iget-object v0, v1, Lo74;->C:Ljava/util/HashSet;

    .line 1079
    .line 1080
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    goto :goto_1c

    .line 1084
    :goto_1a
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 1089
    .line 1090
    iget-object v2, v1, Lo74;->B:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-static {v2}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    invoke-virtual {v11}, Lkw3;->u()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v4

    .line 1100
    if-eqz v4, :cond_27

    .line 1101
    .line 1102
    invoke-virtual {v11}, Lkw3;->m()I

    .line 1103
    .line 1104
    .line 1105
    move-result v4

    .line 1106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    goto :goto_1b

    .line 1111
    :cond_27
    const/4 v4, 0x0

    .line 1112
    :goto_1b
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    const-string v5, "Invalid property filter ID. appId, id"

    .line 1117
    .line 1118
    invoke-virtual {v0, v5, v2, v4}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v11, 0x0

    .line 1122
    goto :goto_1c

    .line 1123
    :cond_28
    move-object/from16 v18, v0

    .line 1124
    .line 1125
    move-object/from16 v19, v2

    .line 1126
    .line 1127
    move-object/from16 v23, v5

    .line 1128
    .line 1129
    move-object/from16 v24, v6

    .line 1130
    .line 1131
    move-object/from16 v22, v7

    .line 1132
    .line 1133
    :goto_1c
    if-nez v11, :cond_29

    .line 1134
    .line 1135
    iget-object v0, v1, Lo74;->C:Ljava/util/HashSet;

    .line 1136
    .line 1137
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    :cond_29
    move-object/from16 v0, v18

    .line 1141
    .line 1142
    move-object/from16 v2, v19

    .line 1143
    .line 1144
    move-object/from16 v7, v22

    .line 1145
    .line 1146
    move-object/from16 v5, v23

    .line 1147
    .line 1148
    move-object/from16 v6, v24

    .line 1149
    .line 1150
    const/4 v4, 0x0

    .line 1151
    const/4 v8, 0x1

    .line 1152
    goto/16 :goto_6

    .line 1153
    .line 1154
    :cond_2a
    :goto_1d
    return-void
.end method

.method public final S0()Ljava/util/ArrayList;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo74;->D:Lyb;

    .line 7
    .line 8
    invoke-virtual {v1}, Lyb;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lo74;->C:Ljava/util/HashSet;

    .line 13
    .line 14
    check-cast v1, Lub;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lub;->removeAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lub;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_9

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lo74;->D:Lyb;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lq74;

    .line 46
    .line 47
    invoke-static {v4}, Lra0;->j(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, v4, Lq74;->g:Lyb;

    .line 51
    .line 52
    iget-object v6, v4, Lq74;->f:Lyb;

    .line 53
    .line 54
    invoke-static {}, Lkx3;->q()Ljx3;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7}, Ls14;->e()V

    .line 59
    .line 60
    .line 61
    iget-object v8, v7, Ls14;->x:Lu14;

    .line 62
    .line 63
    check-cast v8, Lkx3;

    .line 64
    .line 65
    invoke-static {v8, v3}, Lkx3;->n(Lkx3;I)V

    .line 66
    .line 67
    .line 68
    iget-boolean v3, v4, Lq74;->b:Z

    .line 69
    .line 70
    invoke-virtual {v7}, Ls14;->e()V

    .line 71
    .line 72
    .line 73
    iget-object v8, v7, Ls14;->x:Lu14;

    .line 74
    .line 75
    check-cast v8, Lkx3;

    .line 76
    .line 77
    invoke-static {v8, v3}, Lkx3;->p(Lkx3;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v4, Lq74;->c:Lzx3;

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {v7}, Ls14;->e()V

    .line 85
    .line 86
    .line 87
    iget-object v8, v7, Ls14;->x:Lu14;

    .line 88
    .line 89
    check-cast v8, Lkx3;

    .line 90
    .line 91
    invoke-static {v8, v3}, Lkx3;->r(Lkx3;Lzx3;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-static {}, Lzx3;->y()Lyx3;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v8, v4, Lq74;->d:Ljava/util/BitSet;

    .line 99
    .line 100
    invoke-static {v8}, Lbz3;->V0(Ljava/util/BitSet;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v3}, Ls14;->e()V

    .line 105
    .line 106
    .line 107
    iget-object v9, v3, Ls14;->x:Lu14;

    .line 108
    .line 109
    check-cast v9, Lzx3;

    .line 110
    .line 111
    invoke-static {v9, v8}, Lzx3;->r(Lzx3;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v4, Lq74;->e:Ljava/util/BitSet;

    .line 115
    .line 116
    invoke-static {v4}, Lbz3;->V0(Ljava/util/BitSet;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3}, Ls14;->e()V

    .line 121
    .line 122
    .line 123
    iget-object v8, v3, Ls14;->x:Lu14;

    .line 124
    .line 125
    check-cast v8, Lzx3;

    .line 126
    .line 127
    invoke-static {v8, v4}, Lzx3;->x(Lzx3;Ljava/lang/Iterable;)V

    .line 128
    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    if-nez v6, :cond_2

    .line 132
    .line 133
    move-object v8, v4

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 136
    .line 137
    iget v9, v6, Lkw2;->y:I

    .line 138
    .line 139
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lyb;->keySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Lub;

    .line 147
    .line 148
    invoke-virtual {v9}, Lub;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_4

    .line 157
    .line 158
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v6, v10}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Ljava/lang/Long;

    .line 173
    .line 174
    if-eqz v10, :cond_3

    .line 175
    .line 176
    invoke-static {}, Lmx3;->q()Llx3;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v12}, Ls14;->e()V

    .line 181
    .line 182
    .line 183
    iget-object v13, v12, Ls14;->x:Lu14;

    .line 184
    .line 185
    check-cast v13, Lmx3;

    .line 186
    .line 187
    invoke-static {v13, v11}, Lmx3;->n(Lmx3;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v10

    .line 194
    invoke-virtual {v12}, Ls14;->e()V

    .line 195
    .line 196
    .line 197
    iget-object v13, v12, Ls14;->x:Lu14;

    .line 198
    .line 199
    check-cast v13, Lmx3;

    .line 200
    .line 201
    invoke-static {v13, v10, v11}, Lmx3;->o(Lmx3;J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12}, Ls14;->d()Lu14;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    check-cast v10, Lmx3;

    .line 209
    .line 210
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_4
    :goto_2
    if-eqz v8, :cond_5

    .line 215
    .line 216
    invoke-virtual {v3}, Ls14;->e()V

    .line 217
    .line 218
    .line 219
    iget-object v6, v3, Ls14;->x:Lu14;

    .line 220
    .line 221
    check-cast v6, Lzx3;

    .line 222
    .line 223
    invoke-static {v6, v8}, Lzx3;->o(Lzx3;Ljava/util/ArrayList;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    if-nez v5, :cond_6

    .line 227
    .line 228
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 232
    .line 233
    iget v8, v5, Lkw2;->y:I

    .line 234
    .line 235
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Lyb;->keySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    check-cast v8, Lub;

    .line 243
    .line 244
    invoke-virtual {v8}, Lub;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    :goto_3
    move-object v9, v8

    .line 249
    check-cast v9, Ltb;

    .line 250
    .line 251
    invoke-virtual {v9}, Ltb;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_8

    .line 256
    .line 257
    invoke-virtual {v9}, Ltb;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-static {}, Lby3;->r()Lay3;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    invoke-virtual {v10}, Ls14;->e()V

    .line 272
    .line 273
    .line 274
    iget-object v12, v10, Ls14;->x:Lu14;

    .line 275
    .line 276
    check-cast v12, Lby3;

    .line 277
    .line 278
    invoke-static {v12, v11}, Lby3;->o(Lby3;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v9}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    check-cast v9, Ljava/util/List;

    .line 286
    .line 287
    if-eqz v9, :cond_7

    .line 288
    .line 289
    invoke-static {v9}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10}, Ls14;->e()V

    .line 293
    .line 294
    .line 295
    iget-object v11, v10, Ls14;->x:Lu14;

    .line 296
    .line 297
    check-cast v11, Lby3;

    .line 298
    .line 299
    check-cast v9, Ljava/util/List;

    .line 300
    .line 301
    invoke-static {v11, v9}, Lby3;->p(Lby3;Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    invoke-virtual {v10}, Ls14;->d()Lu14;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Lby3;

    .line 309
    .line 310
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_8
    move-object v5, v6

    .line 315
    :goto_4
    check-cast v5, Ljava/util/List;

    .line 316
    .line 317
    invoke-virtual {v3}, Ls14;->e()V

    .line 318
    .line 319
    .line 320
    iget-object v6, v3, Ls14;->x:Lu14;

    .line 321
    .line 322
    check-cast v6, Lzx3;

    .line 323
    .line 324
    invoke-static {v6, v5}, Lzx3;->u(Lzx3;Ljava/lang/Iterable;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7}, Ls14;->e()V

    .line 328
    .line 329
    .line 330
    iget-object v5, v7, Ls14;->x:Lu14;

    .line 331
    .line 332
    check-cast v5, Lkx3;

    .line 333
    .line 334
    invoke-virtual {v3}, Ls14;->d()Lu14;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lzx3;

    .line 339
    .line 340
    invoke-static {v5, v3}, Lkx3;->o(Lkx3;Lzx3;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7}, Ls14;->d()Lu14;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lkx3;

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Lz44;->J0()Lhs3;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    iget-object v6, p0, Lo74;->B:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v3}, Lkx3;->s()Lzx3;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v5}, Lx44;->L0()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Lay;->H0()V

    .line 366
    .line 367
    .line 368
    invoke-static {v6}, Lra0;->f(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v3}, Lra0;->j(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3}, Lj04;->b()[B

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    new-instance v7, Landroid/content/ContentValues;

    .line 379
    .line 380
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string v8, "app_id"

    .line 384
    .line 385
    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string v8, "audience_id"

    .line 389
    .line 390
    invoke-virtual {v7, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 391
    .line 392
    .line 393
    const-string v2, "current_results"

    .line 394
    .line 395
    invoke-virtual {v7, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 396
    .line 397
    .line 398
    :try_start_0
    invoke-virtual {v5}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const-string v3, "audience_filter_values"

    .line 403
    .line 404
    const/4 v8, 0x5

    .line 405
    invoke-virtual {v2, v3, v4, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    const-wide/16 v7, -0x1

    .line 410
    .line 411
    cmp-long v2, v2, v7

    .line 412
    .line 413
    if-nez v2, :cond_0

    .line 414
    .line 415
    invoke-virtual {v5}, Lay;->l()Lxy3;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 420
    .line 421
    const-string v3, "Failed to insert filter results (got -1). appId"

    .line 422
    .line 423
    invoke-static {v6}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v2, v4, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 428
    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :catch_0
    move-exception v2

    .line 433
    invoke-virtual {v5}, Lay;->l()Lxy3;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    iget-object v3, v3, Lxy3;->D:Laz3;

    .line 438
    .line 439
    const-string v4, "Error storing filter results. appId"

    .line 440
    .line 441
    invoke-static {v6}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v3, v4, v5, v2}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :cond_9
    return-object v0
.end method
