.class public final Lwe;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Lnzw;

.field public final S0:Lx0x;

.field public final T0:Lwd4;

.field public final U0:Lj7a;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Lef80;

.field public Y0:Ljava/lang/Integer;

.field public Z0:Ljava/lang/Integer;

.field public a1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AcceptOneOnOneRequestSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwe;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lnzw;Lx0x;Lwd4;Lj7a;Lv6a;)V
    .locals 7

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lwe;->R0:Lnzw;

    iput-object p2, p0, Lwe;->S0:Lx0x;

    iput-object p3, p0, Lwe;->T0:Lwd4;

    iput-object p4, p0, Lwe;->U0:Lj7a;

    new-instance v0, Lqe;

    const v3, 0x7fffffff

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lqe;-><init>(IIIIZZ)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lwe;->V0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lwe;->W0:Lj530;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lwe;->X0:Lef80;

    new-instance p2, Lre;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p1}, Lre;-><init>(Lwe;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, p3, p3, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p2, Lre;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p3, p4}, Lre;-><init>(Lwe;Lmy9;I)V

    invoke-static {p0, p3, p3, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Loy9;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lte;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lte;

    iget v3, v2, Lte;->B:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lte;->B:I

    goto :goto_0

    :cond_0
    new-instance v2, Lte;

    invoke-direct {v2, v0, v1}, Lte;-><init>(Lwe;Loy9;)V

    :goto_0
    iget-object v1, v2, Lte;->z:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lte;->B:I

    const/4 v5, 0x0

    iget-object v6, v0, Lwe;->S0:Lx0x;

    iget-object v7, v0, Lwe;->V0:Lef80;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    iget-object v13, v0, Lwe;->R0:Lnzw;

    if-eqz v4, :cond_6

    if-eq v4, v12, :cond_5

    if-eq v4, v11, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget v3, v2, Lte;->x:I

    iget v4, v2, Lte;->w:I

    iget v8, v2, Lte;->v:I

    iget-object v2, v2, Lte;->y:Lef80;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move/from16 v18, v3

    move/from16 v16, v8

    :goto_1
    move/from16 v17, v4

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v4, v2, Lte;->w:I

    iget v9, v2, Lte;->v:I

    iget-boolean v12, v2, Lte;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v4, v2, Lte;->v:I

    iget-boolean v12, v2, Lte;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-boolean v4, v2, Lte;->u:Z

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iput v12, v2, Lte;->B:I

    invoke-virtual {v13, v2}, Lnzw;->f(Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v1, Lwe;->b1:Lwqs;

    iget-object v12, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v14, Ln4b0;->a:Ln4b0;

    sget-object v14, Lkzh;->c:Lkzh;

    invoke-static {v12, v14}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v15

    if-eqz v15, :cond_8

    const-string v15, "loadSettings: isVisible="

    invoke-static {v15, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v12, v1, v15, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    if-nez v4, :cond_a

    :cond_9
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lqe;

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lqe;->a(Lqe;ZZIIIII)Lqe;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    iput-boolean v4, v2, Lte;->u:Z

    iput v11, v2, Lte;->B:I

    iget-object v1, v13, Lnzw;->a:Ldd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "one.on.one.request.settings.min.price"

    const/16 v14, 0x32

    invoke-static {v1, v12, v14, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto/16 :goto_6

    :cond_b
    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-boolean v4, v2, Lte;->u:Z

    iput v1, v2, Lte;->v:I

    iput v10, v2, Lte;->B:I

    iget-object v12, v13, Lnzw;->a:Ldd2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "one.on.one.request.settings.max.price"

    const v15, 0xf4240

    invoke-static {v12, v14, v15, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_c

    goto :goto_6

    :cond_c
    move/from16 v20, v4

    move v4, v1

    move-object v1, v12

    move/from16 v12, v20

    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-boolean v12, v2, Lte;->u:Z

    iput v4, v2, Lte;->v:I

    iput v1, v2, Lte;->w:I

    iput v9, v2, Lte;->B:I

    iget-object v9, v13, Lnzw;->a:Ldd2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "one.on.one.request.settings.price.step"

    const/16 v14, 0x64

    invoke-static {v9, v13, v14, v2}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_d

    goto :goto_6

    :cond_d
    move/from16 v20, v4

    move v4, v1

    move-object v1, v9

    move/from16 v9, v20

    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v9}, Ljava/lang/Integer;-><init>(I)V

    iput-object v13, v0, Lwe;->Y0:Ljava/lang/Integer;

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    iput-object v13, v0, Lwe;->Z0:Ljava/lang/Integer;

    iget-object v13, v0, Lwe;->X0:Lef80;

    iput-object v13, v2, Lte;->y:Lef80;

    iput-boolean v12, v2, Lte;->u:Z

    iput v9, v2, Lte;->v:I

    iput v4, v2, Lte;->w:I

    iput v1, v2, Lte;->x:I

    iput v8, v2, Lte;->B:I

    invoke-virtual {v6, v2}, Lx0x;->a(Loy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    :goto_6
    return-object v3

    :cond_e
    move/from16 v18, v1

    move-object v1, v2

    move/from16 v16, v9

    move-object v2, v13

    goto/16 :goto_1

    :goto_7
    invoke-interface {v2, v1}, Le7w;->setValue(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lqe;

    iget-object v2, v6, Lx0x;->a:Lc540;

    const-string v3, "negotiations_call.enabled"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lc540;->c(Ljava/lang/String;Z)Z

    move-result v14

    const/4 v15, 0x0

    const/16 v19, 0x4

    const/4 v13, 0x1

    invoke-static/range {v12 .. v19}, Lqe;->a(Lqe;ZZIIIII)Lqe;

    move-result-object v2

    invoke-virtual {v7, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lre;

    invoke-direct {v1, v0, v5, v11}, Lre;-><init>(Lwe;Lmy9;I)V

    invoke-static {v0, v5, v5, v1, v10}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final onCleared()V
    .locals 6

    iget-object v0, p0, Lwe;->Y0:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lwe;->X0:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v1, v2, :cond_1

    sget-object v1, Lwe;->b1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onCleared: price below minimum, correcting before persisting"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, Lq1;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v0, v5, v2}, Lq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    iget-object v2, p0, Lwe;->U0:Lj7a;

    invoke-static {v2, v5, v5, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    invoke-super {p0}, Lgn50;->onCleared()V

    return-void
.end method
