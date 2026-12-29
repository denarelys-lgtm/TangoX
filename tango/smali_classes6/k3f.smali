.class public final Lk3f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh300;


# instance fields
.field public final a:Ldka0;

.field public final b:Llq10;

.field public final c:Le140;

.field public final d:Lwfx;

.field public final e:Lpbd0;

.field public final f:Lwd4;

.field public final g:Lwd4;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ldka0;Llq10;Le140;Lwfx;Lpbd0;Lwd4;Lwd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3f;->a:Ldka0;

    iput-object p2, p0, Lk3f;->b:Llq10;

    iput-object p3, p0, Lk3f;->c:Le140;

    iput-object p4, p0, Lk3f;->d:Lwfx;

    iput-object p5, p0, Lk3f;->e:Lpbd0;

    iput-object p6, p0, Lk3f;->f:Lwd4;

    iput-object p7, p0, Lk3f;->g:Lwd4;

    return-void
.end method

.method public static varargs a(Ljava/util/LinkedHashMap;[Lkotlin/Pair;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    iget-object v4, v3, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    if-eqz v3, :cond_0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, Ltot;->n(Ljava/util/Map;Ljava/lang/Iterable;)V

    return-void
.end method

.method public static h(Lgi90;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lgi90;->a:Z

    if-eqz v0, :cond_0

    const-string p0, "video"

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lgi90;->b:Z

    if-eqz p0, :cond_1

    const-string p0, "audio"

    return-object p0

    :cond_1
    const-string p0, "no_video_audio"

    return-object p0
.end method

.method public static i(La730;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "account_suspended"

    return-object p0

    :pswitch_1
    const-string p0, "viewer_hide_chat"

    return-object p0

    :pswitch_2
    const-string p0, "1on1_chat_close"

    return-object p0

    :pswitch_3
    const-string p0, "viewer_blocked"

    return-object p0

    :pswitch_4
    const-string p0, "start_call"

    return-object p0

    :pswitch_5
    const-string p0, "start_story"

    return-object p0

    :pswitch_6
    const-string p0, "start_broadcast"

    return-object p0

    :pswitch_7
    const-string p0, "start_stream"

    return-object p0

    :pswitch_8
    const-string p0, "stream_ended"

    return-object p0

    :pswitch_9
    const-string p0, "close"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Lb730;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "1on1_chat_open"

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "user_left"

    return-object p0

    :cond_2
    const-string p0, "back_button"

    return-object p0

    :cond_3
    const-string p0, "pip_button"

    return-object p0
.end method

.method public static k(Le690;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-string p0, "matching"

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "private"

    return-object p0

    :cond_2
    const-string p0, "public"

    return-object p0

    :cond_3
    const-string p0, "chat"

    return-object p0

    :cond_4
    const-string p0, "none"

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Long;)J
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lk3f;->a:Ldka0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x3e8

    div-long/2addr v0, p0

    return-wide v0
.end method

.method public final c(Lp300;)Li300;
    .locals 3

    iget-object v0, p0, Lk3f;->c:Le140;

    invoke-virtual {v0, p1}, Le140;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li300;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PipModeBiConfig doesn\'t exist for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lk3f;->d:Lwfx;

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final d(Lp300;Lt300;)Ljava/util/LinkedHashMap;
    .locals 5

    iget-object p0, p0, Lk3f;->b:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "account_id"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p2, Lt300;->a:Ljava/lang/String;

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "stream_id"

    invoke-direct {v2, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p2, Lt300;->c:Le690;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lk3f;->k(Le690;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    move-object p0, v1

    :cond_2
    new-instance v3, Lkotlin/Pair;

    const-string v4, "stream_type"

    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    sget-object v0, Lp300;->a:Lp300;

    if-eq p1, v0, :cond_4

    sget-object v0, Lp300;->c:Lp300;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    return-object p0

    :cond_4
    :goto_1
    iget-object p1, p2, Lt300;->b:Ljava/lang/String;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, p1

    :goto_2
    const-string p1, "peer_id"

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final e(La730;Lp300;Lt300;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0, v1}, Lk3f;->c(Lp300;)Li300;

    move-result-object v3

    if-eqz v3, :cond_7

    iget v3, v3, Li300;->a:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "pip_view_close"

    goto :goto_0

    :pswitch_0
    const-string v3, "pip_stream_close"

    :goto_0
    iget-object v4, v0, Lk3f;->h:Ljava/lang/Long;

    invoke-virtual {v0, v4}, Lk3f;->b(Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual {v0, v1, v2}, Lk3f;->d(Lp300;Lt300;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v7, v2, Lt300;->c:Le690;

    iget-object v8, v2, Lt300;->a:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lk3f;->i(La730;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/Pair;

    const-string v11, "reason"

    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lkotlin/Pair;

    const-string v12, "duration"

    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11}, [Lkotlin/Pair;

    move-result-object v9

    invoke-static {v6, v9}, Lk3f;->a(Ljava/util/LinkedHashMap;[Lkotlin/Pair;)V

    const/4 v9, 0x0

    iput-object v9, v0, Lk3f;->h:Ljava/lang/Long;

    iget-object v10, v0, Lk3f;->e:Lpbd0;

    invoke-interface {v10, v3, v6}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lp300;->a:Lp300;

    const-string v6, ""

    if-ne v1, v3, :cond_3

    sget-object v11, Lb500;->c:Lb500;

    if-nez v8, :cond_0

    move-object v12, v6

    goto :goto_1

    :cond_0
    move-object v12, v8

    :goto_1
    if-eqz v7, :cond_1

    invoke-static {v7}, Lk3f;->k(Le690;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    if-nez v9, :cond_2

    move-object v13, v6

    goto :goto_2

    :cond_2
    move-object v13, v9

    :goto_2
    iget-object v14, v2, Lt300;->b:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lk3f;->i(La730;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0xa0

    iget-object v10, v0, Lk3f;->f:Lwd4;

    const/16 v16, 0x0

    invoke-static/range {v10 .. v19}, Lwd4;->v7(Lwd4;Lb500;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void

    :cond_3
    sget-object v2, Lp300;->b:Lp300;

    if-ne v1, v2, :cond_7

    sget-object v11, Lq400;->c:Lq400;

    if-nez v8, :cond_4

    move-object v12, v6

    goto :goto_3

    :cond_4
    move-object v12, v8

    :goto_3
    if-eqz v7, :cond_5

    invoke-static {v7}, Lk3f;->k(Le690;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    if-nez v9, :cond_6

    move-object v13, v6

    goto :goto_4

    :cond_6
    move-object v13, v9

    :goto_4
    invoke-static/range {p1 .. p1}, Lk3f;->i(La730;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x10

    iget-object v10, v0, Lk3f;->g:Lwd4;

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lwd4;->T1(Lwd4;Lq400;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lp300;Lt300;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lk3f;->c(Lp300;)Li300;

    move-result-object v3

    if-eqz v3, :cond_7

    iget v3, v3, Li300;->a:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "pip_view_end"

    goto :goto_0

    :pswitch_0
    const-string v3, "pip_stream_end"

    :goto_0
    iget-object v4, v0, Lk3f;->h:Ljava/lang/Long;

    invoke-virtual {v0, v4}, Lk3f;->b(Ljava/lang/Long;)J

    move-result-wide v4

    invoke-virtual/range {p0 .. p2}, Lk3f;->d(Lp300;Lt300;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v7, v2, Lt300;->c:Le690;

    iget-object v8, v2, Lt300;->a:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "reason"

    const-string v11, "unfolded"

    invoke-direct {v9, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    const-string v12, "duration"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v11}, [Lkotlin/Pair;

    move-result-object v9

    invoke-static {v6, v9}, Lk3f;->a(Ljava/util/LinkedHashMap;[Lkotlin/Pair;)V

    const/4 v9, 0x0

    iput-object v9, v0, Lk3f;->h:Ljava/lang/Long;

    iget-object v10, v0, Lk3f;->e:Lpbd0;

    invoke-interface {v10, v3, v6}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lp300;->a:Lp300;

    const-string v6, ""

    if-ne v1, v3, :cond_3

    sget-object v11, Lb500;->d:Lb500;

    if-nez v8, :cond_0

    move-object v12, v6

    goto :goto_1

    :cond_0
    move-object v12, v8

    :goto_1
    if-eqz v7, :cond_1

    invoke-static {v7}, Lk3f;->k(Le690;)Ljava/lang/String;

    move-result-object v9

    :cond_1
    if-nez v9, :cond_2

    move-object v13, v6

    goto :goto_2

    :cond_2
    move-object v13, v9

    :goto_2
    iget-object v14, v2, Lt300;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0xa0

    iget-object v10, v0, Lk3f;->f:Lwd4;

    const-string v15, "unfolded"

    const/16 v16, 0x0

    invoke-static/range {v10 .. v19}, Lwd4;->v7(Lwd4;Lb500;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void

    :cond_3
    sget-object v2, Lp300;->b:Lp300;

    if-ne v1, v2, :cond_7

    sget-object v11, Lq400;->d:Lq400;

    if-nez v8, :cond_4

    move-object v12, v6

    goto :goto_3

    :cond_4
    move-object v12, v8

    :goto_3
    if-eqz v7, :cond_5

    invoke-static {v7}, Lk3f;->k(Le690;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    if-nez v9, :cond_6

    move-object v13, v6

    goto :goto_4

    :cond_6
    move-object v13, v9

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x10

    iget-object v10, v0, Lk3f;->g:Lwd4;

    const-string v14, "unfolded"

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, Lwd4;->T1(Lwd4;Lq400;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lb730;Lp300;Lt300;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0, v1}, Lk3f;->c(Lp300;)Li300;

    move-result-object v3

    if-eqz v3, :cond_a

    iget v3, v3, Li300;->a:I

    packed-switch v3, :pswitch_data_0

    const-string v3, "pip_view_start"

    goto :goto_0

    :pswitch_0
    const-string v3, "pip_stream_start"

    :goto_0
    invoke-virtual {v0, v1, v2}, Lk3f;->d(Lp300;Lt300;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v5, v2, Lt300;->c:Le690;

    iget-object v6, v2, Lt300;->a:Ljava/lang/String;

    iget-object v7, v2, Lt300;->d:Lgi90;

    invoke-static/range {p1 .. p1}, Lk3f;->j(Lb730;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/Pair;

    const-string v10, "item_type"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-static {v7}, Lk3f;->h(Lgi90;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_0
    move-object v10, v8

    :goto_1
    new-instance v11, Lkotlin/Pair;

    const-string v12, "anchor_type"

    invoke-direct {v11, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v11}, [Lkotlin/Pair;

    move-result-object v9

    invoke-static {v4, v9}, Lk3f;->a(Ljava/util/LinkedHashMap;[Lkotlin/Pair;)V

    iget-object v9, v0, Lk3f;->a:Ldka0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iput-object v9, v0, Lk3f;->h:Ljava/lang/Long;

    iget-object v9, v0, Lk3f;->e:Lpbd0;

    invoke-interface {v9, v3, v4}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Lp300;->a:Lp300;

    const-string v4, ""

    if-ne v1, v3, :cond_5

    sget-object v10, Lb500;->b:Lb500;

    if-nez v6, :cond_1

    move-object v11, v4

    goto :goto_2

    :cond_1
    move-object v11, v6

    :goto_2
    if-eqz v5, :cond_2

    invoke-static {v5}, Lk3f;->k(Le690;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_2
    move-object v1, v8

    :goto_3
    if-nez v1, :cond_3

    move-object v12, v4

    goto :goto_4

    :cond_3
    move-object v12, v1

    :goto_4
    iget-object v13, v2, Lt300;->b:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lk3f;->j(Lb730;)Ljava/lang/String;

    move-result-object v14

    if-eqz v7, :cond_4

    invoke-static {v7}, Lk3f;->h(Lgi90;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    move-object v15, v8

    const/16 v17, 0x0

    const/16 v18, 0xc0

    iget-object v9, v0, Lk3f;->f:Lwd4;

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, Lwd4;->v7(Lwd4;Lb500;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void

    :cond_5
    sget-object v2, Lp300;->b:Lp300;

    if-ne v1, v2, :cond_a

    sget-object v10, Lq400;->b:Lq400;

    if-nez v6, :cond_6

    move-object v11, v4

    goto :goto_5

    :cond_6
    move-object v11, v6

    :goto_5
    if-eqz v5, :cond_7

    invoke-static {v5}, Lk3f;->k(Le690;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_7
    move-object v1, v8

    :goto_6
    if-nez v1, :cond_8

    move-object v12, v4

    goto :goto_7

    :cond_8
    move-object v12, v1

    :goto_7
    invoke-static/range {p1 .. p1}, Lk3f;->j(Lb730;)Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_9

    invoke-static {v7}, Lk3f;->h(Lgi90;)Ljava/lang/String;

    move-result-object v8

    :cond_9
    move-object v14, v8

    const/4 v15, 0x0

    const/16 v16, 0x20

    iget-object v9, v0, Lk3f;->g:Lwd4;

    invoke-static/range {v9 .. v16}, Lwd4;->T1(Lwd4;Lq400;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
