.class public final Ltgh;
.super Lxgh;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Set;

.field public f:Z

.field public g:Lpgh;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Ltgh;->c:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Llqh;->a:Llqh;

    const v1, 0x7f081038    # 1.8085922E38f

    const v2, 0x7f141417

    invoke-direct {p0, v1, v2}, Lxgh;-><init>(II)V

    iput-object p1, p0, Ltgh;->d:Ljava/util/List;

    sget-object p1, Lpgh;->g:Lpgh;

    sget-object v1, Lpgh;->d:Lpgh;

    sget-object v2, Lpgh;->c:Lpgh;

    filled-new-array {p1, v1, v2}, [Lpgh;

    move-result-object p1

    invoke-static {p1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ltgh;->e:Ljava/util/Set;

    iput-boolean v0, p0, Ltgh;->f:Z

    iput-object v2, p0, Ltgh;->g:Lpgh;

    return-void

    :pswitch_0
    sget-object p1, Llqh;->a:Llqh;

    const v1, 0x7f08103a

    const v2, 0x7f14141c

    invoke-direct {p0, v1, v2}, Lxgh;-><init>(II)V

    iput-object p1, p0, Ltgh;->d:Ljava/util/List;

    sget-object p1, Lpgh;->h:Lpgh;

    sget-object v1, Lpgh;->d:Lpgh;

    sget-object v2, Lpgh;->c:Lpgh;

    filled-new-array {p1, v1, v2}, [Lpgh;

    move-result-object p1

    invoke-static {p1}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ltgh;->e:Ljava/util/Set;

    iput-boolean v0, p0, Ltgh;->f:Z

    iput-object v2, p0, Ltgh;->g:Lpgh;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/util/Size;ZLandroid/util/Size;Z)Ldxz;
    .locals 11

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v1, v3

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v3, p0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-lt p0, v4, :cond_0

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-ge p0, v4, :cond_2

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float p0, v3, p0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p0, p1

    move p1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float p0, v1, p0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p0, p1

    move p1, p0

    move p0, v1

    :goto_0
    new-instance p2, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {p2, v4, v4, p0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v1

    invoke-static {v1, p0, v2, p3}, Lot5;->B(FFFF)F

    move-result p3

    sub-float/2addr v0, p1

    div-float/2addr v0, v2

    invoke-virtual {p2, p3, v0}, Landroid/graphics/RectF;->offset(FF)V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    sub-float p2, p0, v1

    cmpg-float v0, p2, v4

    if-gez v0, :cond_3

    move p2, v4

    :cond_3
    div-float v6, p2, v2

    sub-float p2, p1, v3

    cmpg-float v0, p2, v4

    if-gez v0, :cond_4

    goto :goto_1

    :cond_4
    move v4, p2

    :goto_1
    div-float v7, v4, v2

    add-float v8, v1, v6

    add-float v9, v3, v7

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    new-instance p2, Ldxz;

    new-instance v0, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v0, v5, p0, p1}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    invoke-direct {p2, p3, v0}, Ldxz;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/shapes/PathShape;)V

    return-object p2
.end method

.method public static e(Landroid/util/Size;ZLandroid/util/Size;Z)Ldxz;
    .locals 10

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-lt v2, v3, :cond_0

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float p1, v0, p1

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    move p2, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float p1, p0, p1

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    move p2, p1

    move p1, p0

    :goto_0
    new-instance v2, Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sub-float v4, p0, p1

    div-float/2addr v4, v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v0

    invoke-static {v0, p2, v1, p3}, Lot5;->B(FFFF)F

    move-result p3

    invoke-virtual {v2, v4, p3}, Landroid/graphics/RectF;->offset(FF)V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, p3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    sub-float v2, p1, p0

    cmpg-float v5, v2, v3

    if-gez v5, :cond_3

    move v2, v3

    :cond_3
    div-float v5, v2, v1

    sub-float v2, p2, v0

    cmpg-float v6, v2, v3

    if-gez v6, :cond_4

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    div-float v6, v3, v1

    add-float v7, p0, v5

    add-float v8, v0, v6

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    new-instance p0, Ldxz;

    new-instance v0, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v0, v4, p1, p2}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    invoke-direct {p0, p3, v0}, Ldxz;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/shapes/PathShape;)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 3

    iget v0, p0, Ltgh;->c:I

    iget-object v1, p0, Ltgh;->d:Ljava/util/List;

    iget-object v2, p0, Ltgh;->e:Ljava/util/Set;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltgh;->g:Lpgh;

    invoke-static {v2, p0}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ltgh;->g:Lpgh;

    invoke-static {v2, p0}, Lpr60;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {p0, v1}, Lpr60;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lbxz;
    .locals 6

    iget v0, p0, Ltgh;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbxz;

    new-instance v3, Lcxz;

    sget-object v4, Lexz;->a:Lexz;

    new-instance v5, Lwgh;

    invoke-direct {v5, p0, v2}, Lwgh;-><init>(Ltgh;I)V

    invoke-direct {v3, v4, v5}, Lcxz;-><init>(Lexz;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lcxz;

    sget-object v4, Lexz;->b:Lexz;

    new-instance v5, Lwgh;

    invoke-direct {v5, p0, v1}, Lwgh;-><init>(Ltgh;I)V

    invoke-direct {v2, v4, v5}, Lcxz;-><init>(Lexz;Lkotlin/jvm/functions/Function2;)V

    filled-new-array {v3, v2}, [Lcxz;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lbxz;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lbxz;

    new-instance v3, Lcxz;

    sget-object v4, Lexz;->a:Lexz;

    new-instance v5, Lsgh;

    invoke-direct {v5, p0, v2}, Lsgh;-><init>(Ltgh;I)V

    invoke-direct {v3, v4, v5}, Lcxz;-><init>(Lexz;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lcxz;

    sget-object v4, Lexz;->b:Lexz;

    new-instance v5, Lsgh;

    invoke-direct {v5, p0, v1}, Lsgh;-><init>(Ltgh;I)V

    invoke-direct {v2, v4, v5}, Lcxz;-><init>(Lexz;Lkotlin/jvm/functions/Function2;)V

    filled-new-array {v3, v2}, [Lcxz;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lbxz;-><init>(Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lpgh;)Lxgh;
    .locals 1

    iget v0, p0, Ltgh;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpgh;->h:Lpgh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Ltgh;->f:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ltgh;->f:Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Ltgh;->g:Lpgh;

    :goto_0
    return-object p0

    :pswitch_0
    sget-object v0, Lpgh;->g:Lpgh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Ltgh;->f:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Ltgh;->f:Z

    goto :goto_1

    :cond_1
    iput-object p1, p0, Ltgh;->g:Lpgh;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
