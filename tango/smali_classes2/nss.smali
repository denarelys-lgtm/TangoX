.class public final Lnss;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfod0;Lfgc;Lufc;Lis80;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnss;->l:I

    .line 18
    iput-object p1, p0, Lnss;->m:Ljava/lang/Object;

    iput-object p2, p0, Lnss;->n:Ljava/lang/Object;

    iput-object p3, p0, Lnss;->o:Ljava/lang/Object;

    iput-object p4, p0, Lnss;->p:Ljava/lang/Object;

    iput-object p5, p0, Lnss;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Loss;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnss;->l:I

    iput-object p1, p0, Lnss;->m:Ljava/lang/Object;

    iput-object p2, p0, Lnss;->n:Ljava/lang/Object;

    iput-object p3, p0, Lnss;->p:Ljava/lang/Object;

    iput-object p4, p0, Lnss;->q:Ljava/lang/Object;

    iput-object p5, p0, Lnss;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lnss;->l:I

    iget-object v2, v0, Lnss;->q:Ljava/lang/Object;

    iget-object v3, v0, Lnss;->p:Ljava/lang/Object;

    iget-object v4, v0, Lnss;->o:Ljava/lang/Object;

    iget-object v5, v0, Lnss;->n:Ljava/lang/Object;

    iget-object v0, v0, Lnss;->m:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lf04;

    move-object/from16 v6, p2

    check-cast v6, Lca9;

    iget-object v7, v6, Lca9;->b:Lk01;

    iget-object v7, v7, Lk01;->e:Ljava/lang/Object;

    check-cast v7, Lg600;

    iget-object v8, v6, Lca9;->c:Ljava/io/File;

    invoke-virtual {v7, v8}, Lg600;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v6, Lca9;->b:Lk01;

    iget-object v6, v6, Lca9;->a:Ljava/io/File;

    if-eqz v6, :cond_1

    iget-object v9, v8, Lk01;->h:Ljava/lang/Object;

    check-cast v9, Lp1p;

    invoke-static {v6, v9}, Lt8b;->l(Ljava/io/File;Lp1p;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, v8, Lk01;->f:Ljava/lang/Object;

    check-cast v8, Lh600;

    invoke-virtual {v8, v6}, Lh600;->d(Ljava/io/File;)[B

    move-result-object v6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v6, 0x0

    :goto_1
    check-cast v0, Lfod0;

    check-cast v5, Lfgc;

    check-cast v4, Lufc;

    invoke-interface {v4, v5, v7, v6}, Lufc;->a(Lfgc;Ljava/util/List;[B)Lpnd0;

    move-result-object v4

    check-cast v3, Lis80;

    new-instance v5, Li540;

    iget v6, v4, Lpnd0;->b:I

    invoke-direct {v5, v6}, Li540;-><init>(I)V

    new-instance v6, Lwo1;

    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v4, v0, v2}, Lwo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1, v5, v6}, Lis80;->b(Lf04;Lwaz;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Lfgc;

    move-object/from16 v1, p2

    check-cast v1, Lf9i;

    check-cast v0, Loss;

    move-object v6, v1

    iget-object v1, v0, Loss;->f:Lbrb;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v7, v6

    sget-object v6, Lyqh;->a:Lyqh;

    check-cast v5, Ljava/lang/String;

    check-cast v3, Ljava/util/LinkedHashMap;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    check-cast v4, Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v13, 0x1

    const/4 v2, 0x2

    move-wide/from16 v18, v11

    move-object v12, v7

    move-wide/from16 v7, v18

    move-object v11, v4

    const/4 v4, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v5

    move-object v5, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v16

    invoke-virtual/range {v1 .. v15}, Lbrb;->b(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;JLjava/lang/String;Lfgc;Ljava/lang/String;ZZLxqd0;Lj5x;)Lsps;

    move-result-object v1

    iget-object v0, v0, Loss;->c:Lwfc;

    move-object/from16 v15, v17

    invoke-interface {v0, v15, v1}, Lwfc;->g(Lf9i;Lsps;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
