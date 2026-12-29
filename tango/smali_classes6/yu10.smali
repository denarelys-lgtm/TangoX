.class public final Lyu10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lff40;


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Lz5n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->j0:Lg5b0;

    const-string v2, "ProgressiveGlideImageListener"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyu10;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Lz5n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu10;->a:Lz5n;

    return-void
.end method


# virtual methods
.method public final d(Lcom/bumptech/glide/load/engine/GlideException;)V
    .locals 5

    sget-object v0, Lyu10;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onLoadFailed"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lsy1;

    sget-object v1, Llcc;->d:Llcc;

    invoke-direct {v0, p1, v1}, Lsy1;-><init>(Ljava/lang/Throwable;Llcc;)V

    iget-object p0, p0, Lyu10;->a:Lz5n;

    invoke-virtual {p0, v0}, Lz5n;->b(Lwy1;)V

    return-void
.end method

.method public final e(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, Landroid/graphics/drawable/Drawable;

    sget-object v0, Lyu10;->b:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onResourceReady"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lvy1;

    instance-of v1, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :cond_1
    move-object p2, v4

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v4, Ltj1;

    invoke-direct {v4, p2}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, Lyx1;->c(I)Llcc;

    move-result-object p1

    goto :goto_1

    :cond_3
    sget-object p1, Llcc;->d:Llcc;

    :goto_1
    invoke-direct {v0, v4, p1}, Lvy1;-><init>(Lmao;Llcc;)V

    iget-object p0, p0, Lyu10;->a:Lz5n;

    invoke-virtual {p0, v0}, Lz5n;->b(Lwy1;)V

    return-void
.end method
