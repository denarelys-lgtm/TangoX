.class public final synthetic Lrne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzne;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Lgtf;


# direct methods
.method public synthetic constructor <init>(Lzne;Landroid/view/View;ILgtf;I)V
    .locals 0

    iput p5, p0, Lrne;->a:I

    iput-object p1, p0, Lrne;->b:Lzne;

    iput-object p2, p0, Lrne;->c:Landroid/view/View;

    iput p3, p0, Lrne;->d:I

    iput-object p4, p0, Lrne;->e:Lgtf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lrne;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    const v3, 0x3f666666    # 0.9f

    const/high16 v4, 0x42340000    # 45.0f

    iget-object v5, p0, Lrne;->e:Lgtf;

    iget v6, p0, Lrne;->d:I

    iget-object v7, p0, Lrne;->c:Landroid/view/View;

    iget-object p0, p0, Lrne;->b:Lzne;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, p1}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v4, p1

    int-to-float p0, v6

    div-float/2addr v4, p0

    mul-float/2addr v4, v3

    invoke-virtual {v7, v4}, Landroid/view/View;->setRotation(F)V

    if-eqz v5, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr p0, v2

    div-float/2addr v0, p0

    cmpl-float p0, v0, v1

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    float-to-int p0, p1

    invoke-virtual {v5, v1, p0}, Lgtf;->b(FI)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, p1}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v4, p1

    int-to-float p0, v6

    div-float/2addr v4, p0

    mul-float/2addr v4, v3

    invoke-virtual {v7, v4}, Landroid/view/View;->setRotation(F)V

    if-eqz v5, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr p0, v2

    div-float/2addr v0, p0

    cmpl-float p0, v0, v1

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    float-to-int p0, p1

    invoke-virtual {v5, v1, p0}, Lgtf;->b(FI)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
