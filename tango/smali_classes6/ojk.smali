.class public final Lojk;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Ljjk;

.field public final U0:Lpu5;

.field public final V0:Lb6w;

.field public final W0:Lb6w;

.field public final X0:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Z:Lg5b0;

    const-string v2, "FollowingsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lojk;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lqe50;Lkjk;Lv6a;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v12, v2, Lkjk;->h:Lv6a;

    iget-object v9, v2, Lkjk;->g:Lc2g;

    iget-object v8, v2, Lkjk;->f:Llq10;

    iget-object v7, v2, Lkjk;->e:Ljk40;

    iget-object v5, v2, Lkjk;->d:Lf7a0;

    iget-object v3, v2, Lkjk;->a:Landroid/app/Application;

    move-object/from16 v4, p4

    iget-object v4, v4, Lv6a;->a:Ltpn;

    invoke-direct {v0, v1, v4}, Lef50;-><init>(Lqe50;Lt6a;)V

    move-object/from16 v4, p1

    iput-object v4, v0, Lojk;->S0:Lkpq;

    const-string v4, "arg_holder_key"

    invoke-static {v1, v4}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgjk;

    iget-object v1, v1, Lgjk;->a:Lmjk;

    sget-object v4, Lmjk;->b:Lmjk;

    const/4 v14, 0x1

    if-ne v1, v4, :cond_0

    move v1, v14

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v4, Lkjk;->k:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v15, Lkzh;->c:Lkzh;

    invoke-static {v6, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    const-string v10, "createFollowingsPager: isMutualFollowings="

    invoke-static {v10, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v6, v4, v10, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz v1, :cond_2

    move-object v1, v3

    iget-object v3, v2, Lkjk;->b:Lkpq;

    iget-object v4, v2, Lkjk;->i:Lg1v;

    new-instance v16, Lmwy;

    const/16 v19, 0x0

    const/16 v20, 0x38

    const/16 v17, 0x14

    const/16 v18, 0x5

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Lmwy;-><init>(IIIIZ)V

    iget-object v2, v2, Lkjk;->j:Lgjk;

    iget-object v10, v2, Lgjk;->b:Ljava/lang/String;

    iget-object v2, v2, Lgjk;->c:Ljava/lang/String;

    move-object v6, v11

    move-object v11, v2

    move-object v2, v1

    new-instance v1, Lt8w;

    move-object v13, v6

    move-object/from16 v6, v16

    invoke-direct/range {v1 .. v12}, Lt8w;-><init>(Landroid/app/Application;Lkpq;Lg1v;Lf7a0;Lmwy;Ljk40;Llq10;Lc2g;Ljava/lang/String;Ljava/lang/String;Lv6a;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    move-object v13, v11

    new-instance v3, Lr7x;

    move-object v4, v1

    move-object v1, v3

    iget-object v3, v2, Lkjk;->b:Lkpq;

    iget-object v2, v2, Lkjk;->c:Lrfh;

    new-instance v16, Lmwy;

    const/16 v19, 0x14

    const/16 v20, 0x30

    const/16 v17, 0x14

    const/16 v18, 0x5

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v21}, Lmwy;-><init>(IIIIZ)V

    move-object v6, v4

    move-object v4, v2

    move-object v2, v6

    move-object v10, v12

    move-object/from16 v6, v16

    invoke-direct/range {v1 .. v10}, Lr7x;-><init>(Landroid/app/Application;Lkpq;Lrfh;Lf7a0;Lmwy;Ljk40;Llq10;Lc2g;Lv6a;)V

    :goto_1
    sget-object v2, Ljjk;->f:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v15}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "start"

    invoke-static {v15, v3, v2, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v2, Lg8h;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, v13, v3}, Lg8h;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v1, v13, v13, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-object v1, v0, Lojk;->T0:Ljjk;

    new-instance v1, Lkgk;

    invoke-direct {v1, v0, v13, v3}, Lkgk;-><init>(Lj7a;Lmy9;I)V

    invoke-static {v13, v1, v3}, Lh5n;->o0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lpu5;

    move-result-object v1

    iput-object v1, v0, Lojk;->U0:Lpu5;

    new-instance v1, Lb6w;

    sget-object v2, Leo50;->b:Leo50;

    invoke-direct {v1, v2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lojk;->V0:Lb6w;

    iput-object v1, v0, Lojk;->W0:Lb6w;

    sget-object v1, Lz95;->b:Lz95;

    const/4 v2, 0x0

    invoke-static {v2, v14, v1, v14}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v1

    iput-object v1, v0, Lojk;->X0:Llz60;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 5

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object p0, p0, Lojk;->T0:Ljjk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljjk;->f:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "stop"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Ljjk;->b:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v4}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method
