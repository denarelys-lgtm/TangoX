.class public final Ljee;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llzm;


# instance fields
.field public final synthetic a:I

.field public final b:Lme/tango/android/biganimation/view/BigAnimationView;

.field public final synthetic c:Lme/tango/android/biganimation/view/BigAnimationView;

.field public final synthetic d:Liiq;

.field public final synthetic e:Lzrm;


# direct methods
.method public synthetic constructor <init>(Lme/tango/android/biganimation/view/BigAnimationView;Liiq;Lzrm;I)V
    .locals 0

    iput p4, p0, Ljee;->a:I

    iput-object p1, p0, Ljee;->c:Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object p2, p0, Ljee;->d:Liiq;

    iput-object p3, p0, Ljee;->e:Lzrm;

    iput-object p1, p0, Ljee;->b:Lme/tango/android/biganimation/view/BigAnimationView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a0()Lme/tango/android/biganimation/view/BigAnimationView;
    .locals 1

    iget v0, p0, Ljee;->a:I

    iget-object p0, p0, Ljee;->b:Lme/tango/android/biganimation/view/BigAnimationView;

    return-object p0
.end method

.method public final n()Landroid/graphics/RectF;
    .locals 5

    iget v0, p0, Ljee;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v2, p0, Ljee;->c:Lme/tango/android/biganimation/view/BigAnimationView;

    iget-object v3, p0, Ljee;->e:Lzrm;

    iget-object p0, p0, Ljee;->d:Liiq;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v3}, Liiq;->b(Lzrm;)Landroid/graphics/RectF;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {v2}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    add-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    add-float/2addr p0, v1

    invoke-direct {v0, v2, v3, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object p0, v0

    :cond_0
    return-object p0

    :pswitch_0
    invoke-interface {p0, v3}, Liiq;->b(Lzrm;)Landroid/graphics/RectF;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v2}, Lvqa0;->n(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    sub-float/2addr v3, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    add-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    add-float/2addr p0, v1

    invoke-direct {v0, v2, v3, v4, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object p0, v0

    :cond_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
