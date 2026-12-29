.class public final synthetic Ljef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf870;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqef;


# direct methods
.method public synthetic constructor <init>(Lqef;I)V
    .locals 0

    iput p2, p0, Ljef;->a:I

    iput-object p1, p0, Ljef;->b:Lqef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lmys;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljef;->a:I

    iget-object p0, p0, Ljef;->b:Lqef;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    iget-object p0, p0, Lqef;->x:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p0, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1

    :pswitch_0
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    iget-object p0, p0, Lqef;->x:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p0, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    return-object p1

    :pswitch_1
    iget p1, p1, Lmys;->g:F

    const v0, 0x3e570a3d    # 0.21f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    iget-object p0, p0, Lqef;->x:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p0, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
