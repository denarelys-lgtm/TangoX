.class public final Lbql;
.super Lku3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final e:Lyim;

.field public final f:Llsm;

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "GeneralMuteStreamGiftsController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbql;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lyim;Llsm;Lhtg;Lv6a;)V
    .locals 1

    sget-object v0, Lds10;->n1:Lds10;

    invoke-direct {p0, v0, p3}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p1, p0, Lbql;->e:Lyim;

    iput-object p2, p0, Lbql;->f:Llsm;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lbql;->g:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Loy9;

    iget-object p0, p0, Lbql;->e:Lyim;

    iget-object p0, p0, Lyim;->c:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "gift.animation.coins.threshold.enabled"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final dispose()V
    .locals 1

    iget-object p0, p0, Lbql;->g:Lkotlin/coroutines/CoroutineContext;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lmcb;->P(Lkotlin/coroutines/CoroutineContext;Lme/tango/android/network/exceptions/UserIdChangedCancellationException;)V

    return-void
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lbql;->e:Lyim;

    iget-object v2, v2, Lyim;->c:Ldd2;

    instance-of v3, v0, Lzpl;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lzpl;

    iget v4, v3, Lzpl;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzpl;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzpl;

    check-cast v0, Loy9;

    invoke-direct {v3, v1, v0}, Lzpl;-><init>(Lbql;Loy9;)V

    :goto_0
    iget-object v0, v3, Lzpl;->x:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lzpl;->z:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v2, v3, Lzpl;->w:I

    iget v4, v3, Lzpl;->v:I

    iget v3, v3, Lzpl;->u:I

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    move v5, v3

    move v6, v4

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v2, v3, Lzpl;->v:I

    iget v5, v3, Lzpl;->u:I

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget v5, v3, Lzpl;->u:I

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iput v9, v3, Lzpl;->z:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gift.animation.coins.threshold.max"

    const v5, 0xf4240

    invoke-static {v2, v0, v5, v3}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput v5, v3, Lzpl;->u:I

    iput v8, v3, Lzpl;->z:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gift.animation.coins.threshold.step"

    const/16 v8, 0x32

    invoke-static {v2, v0, v8, v3}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v9, :cond_8

    move v0, v9

    :cond_8
    iput v5, v3, Lzpl;->u:I

    iput v0, v3, Lzpl;->v:I

    iput v7, v3, Lzpl;->z:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gift.animation.coins.threshold.default"

    const/16 v8, 0x33

    invoke-static {v2, v7, v8, v3}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v19, v2

    move v2, v0

    move-object/from16 v0, v19

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v9, v5}, Ldx20;->d(III)I

    move-result v0

    iput v5, v3, Lzpl;->u:I

    iput v2, v3, Lzpl;->v:I

    iput v0, v3, Lzpl;->w:I

    iput v6, v3, Lzpl;->z:I

    iget-object v3, v1, Lbql;->f:Llsm;

    invoke-virtual {v3}, Llsm;->a()Ljava/lang/Integer;

    move-result-object v3

    if-ne v3, v4, :cond_a

    :goto_4
    return-object v4

    :cond_a
    move v6, v2

    move v2, v0

    move-object v0, v3

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    invoke-static {v0, v9, v5}, Ldx20;->d(III)I

    move-result v2

    iput v2, v1, Lbql;->h:I

    goto :goto_6

    :cond_b
    iget v3, v1, Lbql;->h:I

    if-gtz v3, :cond_c

    iput v2, v1, Lbql;->h:I

    goto :goto_6

    :cond_c
    move v2, v3

    :goto_6
    new-instance v13, Lkpx;

    const/4 v3, 0x0

    if-lez v0, :cond_d

    move v4, v9

    goto :goto_7

    :cond_d
    move v4, v3

    :goto_7
    invoke-direct {v13, v4}, Lkpx;-><init>(Z)V

    new-instance v14, Lkpx;

    if-lez v0, :cond_e

    move v3, v9

    :cond_e
    invoke-direct {v14, v3}, Lkpx;-><init>(Z)V

    new-instance v15, Lkqx;

    if-lez v0, :cond_f

    invoke-static {v0, v9, v5}, Ldx20;->d(III)I

    move-result v0

    goto :goto_8

    :cond_f
    invoke-static {v2, v9, v5}, Ldx20;->d(III)I

    move-result v0

    :goto_8
    invoke-direct {v15, v0}, Lkqx;-><init>(I)V

    new-instance v0, Lxpl;

    move-object v2, v13

    move-object v3, v14

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lxpl;-><init>(Lbql;Lkpx;Lkpx;Lkqx;I)V

    move-object v12, v0

    move v1, v5

    new-instance v7, Lkqx;

    invoke-direct {v7, v9}, Lkqx;-><init>(I)V

    new-instance v8, Lkqx;

    invoke-direct {v8, v1}, Lkqx;-><init>(I)V

    new-instance v9, Lkqx;

    invoke-direct {v9, v6}, Lkqx;-><init>(I)V

    new-instance v10, Lf8w;

    new-instance v0, Lypl;

    const/4 v2, 0x0

    move-object/from16 v3, p0

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    invoke-direct/range {v0 .. v6}, Lypl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v18}, Lf8w;-><init>(Lypl;Lxpl;Lkpx;Lkpx;Lkqx;Lkqx;Lkqx;Lkqx;)V

    return-object v10
.end method

.method public final bridge synthetic g(Lco10;Led10;Loy9;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf8w;

    invoke-virtual {p0, p1, p3}, Lbql;->h(Lf8w;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lbql;->g:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public final h(Lf8w;Loy9;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lbql;->e:Lyim;

    iget-object v0, v0, Lyim;->c:Ldd2;

    instance-of v1, p2, Laql;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Laql;

    iget v2, v1, Laql;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Laql;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Laql;

    invoke-direct {v1, p0, p2}, Laql;-><init>(Lbql;Loy9;)V

    :goto_0
    iget-object p2, v1, Laql;->y:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Laql;->A:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget p1, v1, Laql;->x:I

    iget v0, v1, Laql;->w:I

    iget v2, v1, Laql;->v:I

    iget-object v1, v1, Laql;->u:Lf8w;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v1, Laql;->w:I

    iget v0, v1, Laql;->v:I

    iget-object v3, v1, Laql;->u:Lf8w;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move v8, v0

    move v0, p1

    move p1, v8

    goto/16 :goto_3

    :cond_3
    iget p1, v1, Laql;->v:I

    iget-object v3, v1, Laql;->u:Lf8w;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v1, Laql;->u:Lf8w;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Laql;->u:Lf8w;

    iput v7, v1, Laql;->A:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "gift.animation.coins.threshold.max"

    const v3, 0xf4240

    invoke-static {v0, p2, v3, v1}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_6

    goto :goto_4

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iput-object p1, v1, Laql;->u:Lf8w;

    iput p2, v1, Laql;->v:I

    iput v6, v1, Laql;->A:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "gift.animation.coins.threshold.step"

    const/16 v6, 0x32

    invoke-static {v0, v3, v6, v1}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v8, v3

    move-object v3, p1

    move p1, p2

    move-object p2, v8

    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ge p2, v7, :cond_8

    move p2, v7

    :cond_8
    iput-object v3, v1, Laql;->u:Lf8w;

    iput p1, v1, Laql;->v:I

    iput p2, v1, Laql;->w:I

    iput v5, v1, Laql;->A:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "gift.animation.coins.threshold.default"

    const/16 v6, 0x33

    invoke-static {v0, v5, v6, v1}, Ldd2;->b(Ldd2;Ljava/lang/String;ILmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto :goto_4

    :cond_9
    move-object v8, v0

    move v0, p2

    move-object p2, v8

    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2, v7, p1}, Ldx20;->d(III)I

    move-result p2

    iput-object v3, v1, Laql;->u:Lf8w;

    iput p1, v1, Laql;->v:I

    iput v0, v1, Laql;->w:I

    iput p2, v1, Laql;->x:I

    iput v4, v1, Laql;->A:I

    iget-object v1, p0, Lbql;->f:Llsm;

    invoke-virtual {v1}, Llsm;->a()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v2, :cond_a

    :goto_4
    return-object v2

    :cond_a
    move v2, p1

    move p1, p2

    move-object p2, v1

    move-object v1, v3

    :goto_5
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-lez p2, :cond_b

    invoke-static {p2, v7, v2}, Ldx20;->d(III)I

    move-result p1

    iput p1, p0, Lbql;->h:I

    goto :goto_6

    :cond_b
    iget v3, p0, Lbql;->h:I

    if-gtz v3, :cond_c

    iput p1, p0, Lbql;->h:I

    :cond_c
    :goto_6
    iget-object p1, v1, Lf8w;->c:Lkpx;

    const/4 v3, 0x0

    if-lez p2, :cond_d

    move v4, v7

    goto :goto_7

    :cond_d
    move v4, v3

    :goto_7
    invoke-virtual {p1, v4}, Lkpx;->y(Z)V

    iget-object p1, v1, Lf8w;->d:Lkpx;

    if-lez p2, :cond_e

    move v3, v7

    :cond_e
    invoke-virtual {p1, v3}, Lkpx;->y(Z)V

    iget-object p1, v1, Lf8w;->e:Lkqx;

    if-lez p2, :cond_f

    invoke-static {p2, v7, v2}, Ldx20;->d(III)I

    move-result p0

    goto :goto_8

    :cond_f
    iget p0, p0, Lbql;->h:I

    invoke-static {p0, v7, v2}, Ldx20;->d(III)I

    move-result p0

    :goto_8
    invoke-virtual {p1, p0}, Lkqx;->y(I)V

    iget-object p0, v1, Lf8w;->h:Lkqx;

    invoke-virtual {p0, v2}, Lkqx;->y(I)V

    iget-object p0, v1, Lf8w;->f:Lkqx;

    invoke-virtual {p0, v0}, Lkqx;->y(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
