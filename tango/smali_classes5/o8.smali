.class public abstract Lo8;
.super Lwxc;
.source "SourceFile"

# interfaces
.implements Lv6d0;


# instance fields
.field public final f:Ly0e0;

.field public final g:Z

.field public final h:I

.field public final i:Lfos;

.field public final j:Lfos;

.field public final k:Lhos;


# direct methods
.method public constructor <init>(ILat1;Ltxc;Lhos;Lvcw;Ly0e0;Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p4, :cond_4

    const/4 v2, 0x1

    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    sget-object v1, Ln080;->J0:Lucx;

    invoke-direct {p0, p3, p2, p5, v1}, Lwxc;-><init>(Ltxc;Lat1;Lvcw;Ln080;)V

    iput-object p6, p0, Lo8;->f:Ly0e0;

    iput-boolean p7, p0, Lo8;->g:Z

    iput p1, p0, Lo8;->h:I

    new-instance p1, Lm8;

    invoke-direct {p1, v0, p0, p4}, Lm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lfos;

    invoke-direct {p2, p4, p1}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lo8;->i:Lfos;

    new-instance p1, Lm8;

    invoke-direct {p1, v2, p0, p5}, Lm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lfos;

    invoke-direct {p2, p4, p1}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lo8;->j:Lfos;

    iput-object p4, p0, Lo8;->k:Lhos;

    return-void

    :cond_0
    const/4 p0, 0x4

    invoke-static {p0}, Lo8;->y0(I)V

    throw v1

    :cond_1
    const/4 p0, 0x3

    invoke-static {p0}, Lo8;->y0(I)V

    throw v1

    :cond_2
    const/4 p0, 0x2

    invoke-static {p0}, Lo8;->y0(I)V

    throw v1

    :cond_3
    invoke-static {v2}, Lo8;->y0(I)V

    throw v1

    :cond_4
    invoke-static {v0}, Lo8;->y0(I)V

    throw v1
.end method

.method public static synthetic y0(I)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractTypeParameterDescriptor"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "storageManager"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4
    const-string v5, "bounds"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_6
    const-string v5, "supertypeLoopChecker"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8
    const-string v5, "variance"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a
    const-string v5, "annotations"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_b
    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "processBoundsWithoutCycles"

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_c
    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_d
    const-string v3, "getStorageManager"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_e
    aput-object v4, v2, v5

    goto :goto_3

    :pswitch_f
    const-string v3, "getOriginal"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_10
    const-string v3, "getDefaultType"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_11
    const-string v3, "getTypeConstructor"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_12
    const-string v3, "getUpperBounds"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_13
    const-string v3, "getVariance"

    aput-object v3, v2, v5

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_14
    aput-object v4, v2, v1

    :goto_4
    :pswitch_15
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_17
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_c
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x7
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_15
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x7
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_17
    .end packed-switch
.end method


# virtual methods
.method public final Z()Lhos;
    .locals 0

    iget-object p0, p0, Lo8;->k:Lhos;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, Lo8;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Ltxc;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()Lv6d0;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final a()Lvv7;
    .locals 0

    return-object p0
.end method

.method public final b0()La970;
    .locals 0

    iget-object p0, p0, Lo8;->j:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La970;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0}, Lo8;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Lb6d0;
    .locals 0

    iget-object p0, p0, Lo8;->i:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb6d0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, Lo8;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lo8;->h:I

    return p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lo8;->e()Lb6d0;

    move-result-object p0

    check-cast p0, Ln8;

    invoke-virtual {p0}, Ll8;->f()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Lo8;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getVariance()Ly0e0;
    .locals 0

    iget-object p0, p0, Lo8;->f:Ly0e0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lo8;->y0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final isReified()Z
    .locals 0

    iget-boolean p0, p0, Lo8;->g:Z

    return p0
.end method

.method public final m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    check-cast p1, Ldsb;

    iget-object p1, p1, Ldsb;->b:Ljava/lang/Object;

    check-cast p1, Lecg;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, p2, v0}, Lecg;->Y(Lv6d0;Ljava/lang/StringBuilder;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final n1()Lvxc;
    .locals 0

    return-object p0
.end method

.method public o1(Ljava/util/List;)Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/16 p1, 0xd

    invoke-static {p1}, Lo8;->y0(I)V

    throw p0

    :cond_1
    const/16 p1, 0xc

    invoke-static {p1}, Lo8;->y0(I)V

    throw p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract p1()Ljava/util/List;
.end method
