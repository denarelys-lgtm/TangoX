.class public final Lb6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld6n;


# direct methods
.method public synthetic constructor <init>(Ld6n;I)V
    .locals 0

    iput p2, p0, Lb6n;->a:I

    iput-object p1, p0, Lb6n;->b:Ld6n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 4

    iget p2, p0, Lb6n;->a:I

    iget-object p0, p0, Lb6n;->b:Ld6n;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lu5n;

    instance-of p2, p1, Lpj40;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lpj40;

    iget-object p2, p2, Lpj40;->b:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lq500;

    if-eqz p2, :cond_9

    move-object p2, p1

    check-cast p2, Lq500;

    iget-object p2, p2, Lq500;->b:Landroid/graphics/drawable/Drawable;

    :goto_0
    if-eqz p2, :cond_3

    instance-of v1, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_1

    new-instance v1, Lrk4;

    move-object v2, p2

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Ltj1;

    invoke-direct {v3, v2}, Ltj1;-><init>(Landroid/graphics/Bitmap;)V

    invoke-direct {v1, v3}, Lrk4;-><init>(Lmao;)V

    goto :goto_1

    :cond_1
    instance-of v1, p2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_2

    new-instance v1, Ldb8;

    move-object v2, p2

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Llwa;->h(I)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ldb8;-><init>(J)V

    goto :goto_1

    :cond_2
    new-instance v1, Lg4h;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lg4h;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-virtual {p0}, Ld6n;->k()Lzxy;

    move-result-object v2

    if-eq v1, v2, :cond_8

    instance-of v3, v2, Lm240;

    if-eqz v3, :cond_4

    check-cast v2, Lm240;

    goto :goto_2

    :cond_4
    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lm240;->f()V

    :cond_5
    instance-of v2, v1, Lm240;

    if-eqz v2, :cond_6

    move-object v0, v1

    check-cast v0, Lm240;

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v0}, Lm240;->d()V

    :cond_7
    iget-object v0, p0, Ld6n;->j:Ll1z;

    invoke-virtual {v0, p2}, Ll1z;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Ld6n;->m:Ll1z;

    invoke-virtual {p2, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p1}, Lu5n;->a()Llj80;

    move-result-object p1

    iget-object p0, p0, Ld6n;->i:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_9
    invoke-static {}, Ln5h;->c()V

    :goto_3
    return-object v0

    :pswitch_0
    check-cast p1, Lh4r;

    sget-object p2, Lh4r;->d:Lh4r;

    invoke-virtual {p1, p2}, Lh4r;->a(Lh4r;)Z

    move-result p1

    iget-object p0, p0, Ld6n;->j:Ll1z;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_b

    instance-of p1, p0, Landroid/graphics/drawable/Animatable;

    if-eqz p1, :cond_b

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_b

    instance-of p1, p0, Landroid/graphics/drawable/Animatable;

    if-eqz p1, :cond_b

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_b
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
