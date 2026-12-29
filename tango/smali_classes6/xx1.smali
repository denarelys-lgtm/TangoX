.class public final Lxx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lff40;


# instance fields
.field public final synthetic a:Lz5n;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lz5n;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx1;->a:Lz5n;

    iput-object p2, p0, Lxx1;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final d(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 2

    new-instance v0, Lsy1;

    sget-object v1, Llcc;->d:Llcc;

    invoke-direct {v0, p1, v1}, Lsy1;-><init>(Ljava/lang/Throwable;Llcc;)V

    iget-object p0, p0, Lxx1;->a:Lz5n;

    invoke-virtual {p0, v0}, Lz5n;->b(Lwy1;)V

    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lxx1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Lvy1;

    instance-of v1, p2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v2, Ltj1;

    invoke-direct {v2, p2}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1}, Lyx1;->c(I)Llcc;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object p1, Llcc;->d:Llcc;

    :goto_1
    invoke-direct {v0, v2, p1}, Lvy1;-><init>(Lmao;Llcc;)V

    iget-object p0, p0, Lxx1;->a:Lz5n;

    invoke-virtual {p0, v0}, Lz5n;->b(Lwy1;)V

    return-void
.end method
