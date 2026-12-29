.class public final Lle00;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final R0:Lkle0;

.field public final S0:Lz780;

.field public final T0:Lmn60;

.field public final U0:Ldy80;

.field public final V0:Lf99;

.field public final W0:Lte00;

.field public final X0:Lef90;

.field public final Y0:Ljpi;

.field public final Z0:Ldb00;

.field public final a1:Lbb00;

.field public final b1:Lwqs;

.field public final c1:Llz60;

.field public final d1:Lef80;

.field public final e1:Lkotlin/Lazy;

.field public final f1:Lkotlin/Lazy;

.field public final g1:Lkotlin/Lazy;

.field public final h1:Lkotlin/Lazy;

.field public final i1:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkle0;Lz780;Lmn60;Ldy80;Lf99;Lte00;Lef90;Ljpi;Ldb00;Lbb00;Lv6a;)V
    .locals 0

    iget-object p11, p11, Lv6a;->b:Lt6a;

    invoke-direct {p0, p11}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lle00;->R0:Lkle0;

    iput-object p2, p0, Lle00;->S0:Lz780;

    iput-object p3, p0, Lle00;->T0:Lmn60;

    iput-object p4, p0, Lle00;->U0:Ldy80;

    iput-object p5, p0, Lle00;->V0:Lf99;

    iput-object p6, p0, Lle00;->W0:Lte00;

    iput-object p7, p0, Lle00;->X0:Lef90;

    iput-object p8, p0, Lle00;->Y0:Ljpi;

    iput-object p9, p0, Lle00;->Z0:Ldb00;

    iput-object p10, p0, Lle00;->a1:Lbb00;

    new-instance p1, Lwqs;

    const-string p2, "PlaylistFeatureViewModel"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lle00;->b1:Lwqs;

    const/4 p1, 0x6

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p2, p3, p4, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lle00;->c1:Llz60;

    invoke-static {p4}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lle00;->d1:Lef80;

    new-instance p1, Lqd00;

    invoke-direct {p1, p0, p3}, Lqd00;-><init>(Lle00;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lle00;->e1:Lkotlin/Lazy;

    new-instance p1, Lqd00;

    invoke-direct {p1, p0, p2}, Lqd00;-><init>(Lle00;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lle00;->f1:Lkotlin/Lazy;

    new-instance p1, Lqd00;

    const/4 p5, 0x2

    invoke-direct {p1, p0, p5}, Lqd00;-><init>(Lle00;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lle00;->g1:Lkotlin/Lazy;

    new-instance p1, Lqd00;

    const/4 p6, 0x3

    invoke-direct {p1, p0, p6}, Lqd00;-><init>(Lle00;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lle00;->h1:Lkotlin/Lazy;

    new-instance p1, Lqd00;

    const/4 p7, 0x4

    invoke-direct {p1, p0, p7}, Lqd00;-><init>(Lle00;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lle00;->i1:Lkotlin/Lazy;

    new-instance p1, Lrd00;

    invoke-direct {p1, p0, p4, p3}, Lrd00;-><init>(Lle00;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lrd00;

    invoke-direct {p1, p0, p4, p2}, Lrd00;-><init>(Lle00;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lrd00;

    invoke-direct {p1, p0, p4, p5}, Lrd00;-><init>(Lle00;Lmy9;I)V

    invoke-static {p0, p4, p4, p1, p6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lqo90;Lvd00;Ltd90;Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lyd00;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyd00;

    iget v3, v2, Lyd00;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyd00;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyd00;

    invoke-direct {v2, v0, v1}, Lyd00;-><init>(Lle00;Loy9;)V

    :goto_0
    iget-object v1, v2, Lyd00;->x:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lyd00;->z:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lyd00;->w:Ltd90;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v4, v2, Lyd00;->v:Ltd90;

    iget-object v6, v2, Lyd00;->u:Lvd00;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object v6, v1

    move-object/from16 v1, v20

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v2, Lyd00;->u:Lvd00;

    move-object/from16 v4, p3

    iput-object v4, v2, Lyd00;->v:Ltd90;

    iput v6, v2, Lyd00;->z:I

    iget-object v6, v0, Lle00;->W0:Lte00;

    move-object/from16 v8, p1

    invoke-virtual {v6, v8, v2}, Lte00;->c(Lqo90;Loy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_1
    check-cast v6, Ltd90;

    iget-object v8, v0, Lle00;->X0:Lef90;

    invoke-virtual {v8}, Lef90;->b()Laf90;

    move-result-object v9

    instance-of v1, v1, Lud00;

    if-eqz v1, :cond_8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ltd90;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ltd90;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4}, Ltd90;->b()Laf90;

    move-result-object v1

    invoke-virtual {v6}, Ltd90;->b()Laf90;

    move-result-object v10

    if-eq v1, v10, :cond_8

    if-eqz v4, :cond_8

    instance-of v1, v4, Lsd90;

    if-eqz v1, :cond_5

    move-object v1, v4

    check-cast v1, Lsd90;

    goto :goto_2

    :cond_5
    move-object v1, v7

    :goto_2
    if-eqz v1, :cond_6

    iget-object v1, v1, Lsd90;->g:Lkpi;

    goto :goto_3

    :cond_6
    move-object v1, v7

    :goto_3
    invoke-virtual {v4}, Ltd90;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Ltd90;->d()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ltd90;->b()Laf90;

    move-result-object v10

    invoke-virtual {v6}, Ltd90;->b()Laf90;

    move-result-object v11

    if-nez v1, :cond_7

    sget-object v1, Lkpi;->a:Lkpi;

    :cond_7
    move-object v12, v1

    iget-object v8, v0, Lle00;->Y0:Ljpi;

    invoke-virtual/range {v8 .. v13}, Ljpi;->a(Ljava/lang/String;Laf90;Laf90;Lkpi;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    if-nez v4, :cond_a

    sget-object v1, Laf90;->d:Laf90;

    if-eq v9, v1, :cond_a

    invoke-virtual {v8}, Lef90;->a()Laf90;

    move-result-object v4

    if-eq v4, v1, :cond_9

    sget-object v4, Lkpi;->e:Lkpi;

    :goto_4
    move-object/from16 v18, v4

    goto :goto_5

    :cond_9
    sget-object v4, Lkpi;->f:Lkpi;

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, Ltd90;->d()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lef90;->b()Laf90;

    move-result-object v17

    const-string v19, ""

    iget-object v14, v0, Lle00;->Y0:Ljpi;

    move-object/from16 v16, v1

    invoke-virtual/range {v14 .. v19}, Ljpi;->a(Ljava/lang/String;Laf90;Laf90;Lkpi;Ljava/lang/String;)V

    :cond_a
    :goto_6
    iput-object v7, v2, Lyd00;->u:Lvd00;

    iput-object v7, v2, Lyd00;->v:Ltd90;

    iput-object v6, v2, Lyd00;->w:Ltd90;

    iput v5, v2, Lyd00;->z:I

    iget-object v0, v0, Lle00;->d1:Lef80;

    invoke-virtual {v0, v6}, Lef80;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v3, :cond_b

    :goto_7
    return-object v3

    :cond_b
    move-object v0, v6

    :goto_8
    new-instance v1, Lya00;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lya00;-><init>(Ltd90;Z)V

    return-object v1
.end method

.method public final onCreate(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lle00;->c1:Llz60;

    sget-object p1, Lg4r;->ON_CREATE:Lg4r;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lle00;->W0:Lte00;

    invoke-virtual {p0}, Lte00;->a()V

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lle00;->c1:Llz60;

    sget-object p1, Lg4r;->ON_START:Lg4r;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
