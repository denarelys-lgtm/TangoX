.class public abstract Lh4h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkwq;->c:Lkwq;

    sget-object v1, Ligc;->D:Ligc;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lh4h;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Landroid/graphics/drawable/Drawable;Lill;)Lzxy;
    .locals 5

    const v0, 0x17ce5dd    # 4.645001E-38f

    invoke-virtual {p1, v0}, Lill;->g0(I)V

    const v0, 0x44faf204

    invoke-virtual {p1, v0}, Lill;->g0(I)V

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lkr8;->a:Le0i;

    if-ne v1, v0, :cond_3

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    new-instance v0, Lrk4;

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v1, Ltj1;

    invoke-direct {v1, p0}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v0, v1}, Lrk4;-><init>(Lmao;)V

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    new-instance v0, Ldb8;

    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result p0

    invoke-static {p0}, Llwa;->h(I)J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Ldb8;-><init>(J)V

    goto :goto_0

    :cond_2
    new-instance v0, Lg4h;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Lg4h;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1, v2}, Lill;->q(Z)V

    check-cast v1, Lzxy;

    invoke-virtual {p1, v2}, Lill;->q(Z)V

    return-object v1
.end method
