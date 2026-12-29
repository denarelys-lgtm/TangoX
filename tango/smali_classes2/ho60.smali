.class public final Lho60;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lmo60;

.field public final synthetic v:Lck60;


# direct methods
.method public constructor <init>(Lmo60;Lck60;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lho60;->u:Lmo60;

    iput-object p2, p0, Lho60;->v:Lck60;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lho60;

    iget-object v0, p0, Lho60;->u:Lmo60;

    iget-object p0, p0, Lho60;->v:Lck60;

    invoke-direct {p1, v0, p0, p2}, Lho60;-><init>(Lmo60;Lck60;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lho60;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lho60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lho60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lho60;->u:Lmo60;

    iget-object p0, p0, Lho60;->v:Lck60;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, v0, Lmo60;->a:Lg1p;

    iget-object v1, p0, Lck60;->j:Landroid/net/Uri;

    iget-object p1, p1, Lg1p;->d:Ljco;

    check-cast p1, Ly5n;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Ly5n;->c(Landroid/net/Uri;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    sget-object v1, Lg5b0;->v2:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "VideoEditingViewModel"

    const-string v4, "Cannot get blur mask"

    invoke-static {v2, v1, v3, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;->Companion:Lcom/banuba/sdk/veui/domain/effects/a;

    iget-object v1, p0, Lck60;->i:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Circle;

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lck60;->i:Ljava/lang/String;

    sget-object v1, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;->INSTANCE:Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType$Square;

    invoke-virtual {v1}, Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move-object p1, v1

    :goto_0
    iget-object v1, v0, Lmo60;->p:Landroid/util/Size;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v0, Lmo60;->p:Landroid/util/Size;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object p0, p0, Lck60;->b:Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lpku;->D(Landroid/graphics/Bitmap;Lcom/banuba/sdk/veui/domain/ObjectEffectCoordinatesParams;Lcom/banuba/sdk/veui/domain/effects/ObjectEffect$BlurEffect$ShapeType;)V

    return-object v0

    :cond_4
    return-object v2
.end method
