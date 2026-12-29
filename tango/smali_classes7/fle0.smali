.class public final Lfle0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log7;


# instance fields
.field public final a:Lkpq;

.field public final b:Landroid/app/Application;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;


# direct methods
.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfle0;->a:Lkpq;

    iput-object p5, p0, Lfle0;->b:Landroid/app/Application;

    iput-object p2, p0, Lfle0;->c:Lkpq;

    iput-object p3, p0, Lfle0;->d:Lkpq;

    iput-object p4, p0, Lfle0;->e:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lvh60;Lmy9;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lele0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lele0;

    iget v4, v3, Lele0;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lele0;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Lele0;

    check-cast v2, Loy9;

    invoke-direct {v3, v0, v2}, Lele0;-><init>(Lfle0;Loy9;)V

    :goto_0
    iget-object v2, v3, Lele0;->A:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lele0;->C:I

    iget-object v6, v0, Lfle0;->e:Lkpq;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Lele0;->z:I

    iget-wide v10, v3, Lele0;->y:J

    iget-object v1, v3, Lele0;->x:Lzxu;

    iget-object v5, v3, Lele0;->w:Ljava/lang/String;

    iget-object v8, v3, Lele0;->v:Ljava/lang/String;

    iget-object v12, v3, Lele0;->u:Leqo;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-object/from16 v16, v8

    move-wide/from16 v21, v10

    :goto_1
    move/from16 v18, v0

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, v1, Luh60;

    if-eqz v2, :cond_6

    check-cast v1, Luh60;

    iget-object v2, v1, Luh60;->a:Landroid/net/Uri;

    iget-object v5, v0, Lfle0;->c:Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzxu;

    iget-object v10, v0, Lfle0;->a:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Leqo;

    iget-object v10, v0, Lfle0;->d:Lkpq;

    invoke-interface {v10}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llq10;

    check-cast v10, Luaf;

    iget-object v10, v10, Luaf;->m:Le0g;

    invoke-virtual {v10}, Le0g;->w()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v0, Lfle0;->b:Landroid/app/Application;

    invoke-static {v0, v2}, Llcb;->t(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v13

    iget v0, v1, Luh60;->b:I

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr940;

    iget-object v1, v1, Luh60;->c:Ljava/lang/Long;

    iput-object v12, v3, Lele0;->u:Leqo;

    iput-object v10, v3, Lele0;->v:Ljava/lang/String;

    iput-object v11, v3, Lele0;->w:Ljava/lang/String;

    iput-object v5, v3, Lele0;->x:Lzxu;

    iput-wide v13, v3, Lele0;->y:J

    iput v0, v3, Lele0;->z:I

    iput v8, v3, Lele0;->C:I

    invoke-virtual {v2, v1, v3}, Lr940;->a(Ljava/lang/Long;Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide/from16 v21, v13

    goto :goto_1

    :goto_2
    move-object/from16 v27, v2

    check-cast v27, Lo940;

    iget-object v15, v12, Leqo;->a:Lvpe;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sget-object v25, Lfzu;->M:Lfzu;

    sget-object v26, Lolu;->a:Lolu;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-virtual/range {v15 .. v31}, Lvpe;->r(Ljava/lang/String;Ljava/lang/String;IIIJJLfzu;Lolu;Lo940;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lltu;

    move-result-object v0

    invoke-interface {v6}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr940;

    invoke-virtual {v2, v0}, Lr940;->b(Lltu;)V

    iput-object v9, v3, Lele0;->u:Leqo;

    iput-object v9, v3, Lele0;->v:Ljava/lang/String;

    iput-object v9, v3, Lele0;->w:Ljava/lang/String;

    iput-object v9, v3, Lele0;->x:Lzxu;

    iput v7, v3, Lele0;->C:I

    check-cast v1, Lfre;

    invoke-virtual {v1, v0, v3}, Lfre;->F(Lltu;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
