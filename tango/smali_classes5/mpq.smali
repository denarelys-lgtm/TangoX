.class public final Lmpq;
.super Luxc;
.source "SourceFile"

# interfaces
.implements Lg0z;


# instance fields
.field public final synthetic d:I

.field public final e:Ltxc;

.field public final f:Lw730;


# direct methods
.method public constructor <init>(Libv;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lmpq;->d:I

    .line 33
    sget-object v0, Lq7a;->a:Lzs1;

    .line 34
    sget-object v1, Ly380;->d:Lvcw;

    invoke-direct {p0, v0, v1}, Luxc;-><init>(Lat1;Lvcw;)V

    .line 35
    iput-object p1, p0, Lmpq;->e:Ltxc;

    .line 36
    new-instance v0, Logo;

    invoke-direct {v0, p1}, Logo;-><init>(Libv;)V

    iput-object v0, p0, Lmpq;->f:Lw730;

    return-void
.end method

.method public constructor <init>(Ltxc;Ln7;Lat1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmpq;->d:I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    .line 37
    sget-object v0, Ly380;->d:Lvcw;

    invoke-direct {p0, p1, p2, p3, v0}, Lmpq;-><init>(Ltxc;Ln7;Lat1;Lvcw;)V

    return-void

    :cond_0
    const/4 p0, 0x2

    .line 38
    invoke-static {p0}, Lmpq;->y0(I)V

    throw v0

    :cond_1
    const/4 p0, 0x0

    invoke-static {p0}, Lmpq;->y0(I)V

    throw v0
.end method

.method public constructor <init>(Ltxc;Ln7;Lat1;Lvcw;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmpq;->d:I

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    invoke-direct {p0, p3, p4}, Luxc;-><init>(Lat1;Lvcw;)V

    iput-object p1, p0, Lmpq;->e:Ltxc;

    iput-object p2, p0, Lmpq;->f:Lw730;

    return-void

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Lmpq;->y0(I)V

    throw v0

    :cond_1
    const/4 p0, 0x5

    invoke-static {p0}, Lmpq;->y0(I)V

    throw v0

    :cond_2
    const/4 p0, 0x3

    invoke-static {p0}, Lmpq;->y0(I)V

    throw v0
.end method

.method public static synthetic n1(I)V
    .locals 6

    packed-switch p0, :pswitch_data_0

    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_0
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    const/4 v2, 0x3

    goto :goto_1

    :pswitch_1
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/AbstractReceiverParameterDescriptor"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "annotations"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_2
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_3
    const-string v5, "substitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4
    const-string v5, "name"

    aput-object v5, v2, v4

    :goto_2
    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_3

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_5
    const-string v3, "getSource"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_6
    const-string v3, "getOriginal"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_7
    const-string v3, "getVisibility"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_8
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_9
    const-string v3, "getValueParameters"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_a
    const-string v3, "getType"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_b
    const-string v3, "getTypeParameters"

    aput-object v3, v2, v4

    goto :goto_3

    :pswitch_c
    const-string v3, "getContextReceiverParameters"

    aput-object v3, v2, v4

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_d
    const-string v3, "substitute"

    aput-object v3, v2, v1

    :goto_4
    :pswitch_e
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x4
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x4
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method

.method public static synthetic y0(I)V
    .locals 8

    const/16 v0, 0x8

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v3, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_1

    const/4 v4, 0x3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "kotlin/reflect/jvm/internal/impl/descriptors/impl/ReceiverParameterDescriptorImpl"

    const/4 v6, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v7, "containingDeclaration"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_1
    const-string v7, "outType"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_2
    const-string v7, "newOwner"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_3
    aput-object v5, v4, v6

    goto :goto_2

    :pswitch_4
    const-string v7, "name"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_5
    const-string v7, "annotations"

    aput-object v7, v4, v6

    goto :goto_2

    :pswitch_6
    const-string v7, "value"

    aput-object v7, v4, v6

    :goto_2
    const/4 v6, 0x1

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    aput-object v5, v4, v6

    goto :goto_3

    :cond_2
    const-string v5, "getContainingDeclaration"

    aput-object v5, v4, v6

    goto :goto_3

    :cond_3
    const-string v5, "getValue"

    aput-object v5, v4, v6

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v5, "<init>"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_7
    const-string v5, "setOutType"

    aput-object v5, v4, v3

    goto :goto_4

    :pswitch_8
    const-string v5, "copy"

    aput-object v5, v4, v3

    :goto_4
    :pswitch_9
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eq p0, v1, :cond_4

    if-eq p0, v0, :cond_4

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final V()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lmpq;->n1(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a()Ltr5;
    .locals 0

    return-object p0
.end method

.method public final a()Ltxc;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a0()Lmpq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic c(Lg7d0;)Lvxc;
    .locals 0

    invoke-virtual {p0, p1}, Lmpq;->p1(Lg7d0;)Lmpq;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ltxc;
    .locals 1

    iget v0, p0, Lmpq;->d:I

    iget-object p0, p0, Lmpq;->e:Ltxc;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Lmpq;->y0(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p0, Libv;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/util/Collection;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x8

    invoke-static {p0}, Lmpq;->n1(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getReturnType()Ludq;
    .locals 0

    invoke-virtual {p0}, Lmpq;->getType()Ludq;

    move-result-object p0

    return-object p0
.end method

.method public final getSource()Ln080;
    .locals 0

    sget-object p0, Ln080;->J0:Lucx;

    return-object p0
.end method

.method public final getType()Ludq;
    .locals 0

    invoke-virtual {p0}, Lmpq;->o1()Lw730;

    move-result-object p0

    invoke-interface {p0}, Lw730;->getType()Ludq;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, Lmpq;->n1(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x5

    invoke-static {p0}, Lmpq;->n1(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getVisibility()Lpcg;
    .locals 0

    sget-object p0, Lqcg;->f:Lpcg;

    return-object p0
.end method

.method public final j0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Luxc;->getName()Lvcw;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final o1()Lw730;
    .locals 1

    iget v0, p0, Lmpq;->d:I

    iget-object p0, p0, Lmpq;->f:Lw730;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ln7;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x7

    invoke-static {p0}, Lmpq;->y0(I)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast p0, Logo;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p1(Lg7d0;)Lmpq;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lg7d0;->a:Le7d0;

    invoke-virtual {v1}, Le7d0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ltxc;->d()Ltxc;

    move-result-object v1

    instance-of v1, v1, Libv;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lmpq;->getType()Ludq;

    move-result-object v1

    sget-object v2, Ly0e0;->e:Ly0e0;

    invoke-virtual {p1, v1, v2}, Lg7d0;->j(Ludq;Ly0e0;)Ludq;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmpq;->getType()Ludq;

    move-result-object v1

    sget-object v2, Ly0e0;->c:Ly0e0;

    invoke-virtual {p1, v1, v2}, Lg7d0;->j(Ludq;Ly0e0;)Ludq;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lmpq;->getType()Ludq;

    move-result-object v0

    if-ne p1, v0, :cond_3

    :goto_1
    return-object p0

    :cond_3
    new-instance v0, Lmpq;

    invoke-interface {p0}, Ltxc;->d()Ltxc;

    move-result-object v1

    new-instance v2, Lvsc0;

    invoke-direct {v2, p1}, Ln7;-><init>(Ludq;)V

    invoke-virtual {p0}, Ln7;->getAnnotations()Lat1;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lmpq;-><init>(Ltxc;Ln7;Lat1;)V

    return-object v0

    :cond_4
    const/4 p0, 0x3

    invoke-static {p0}, Lmpq;->n1(I)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lmpq;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Luxc;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmpq;->e:Ltxc;

    check-cast p0, Libv;

    invoke-interface {p0}, Ltxc;->getName()Lvcw;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "::this"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
