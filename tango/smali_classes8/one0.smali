.class public final synthetic Lone0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqne0;


# direct methods
.method public synthetic constructor <init>(Lqne0;I)V
    .locals 0

    iput p2, p0, Lone0;->a:I

    iput-object p1, p0, Lone0;->b:Lqne0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lone0;->a:I

    iget-object p0, p0, Lone0;->b:Lqne0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqne0;->b:Lqlv;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f08093b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {p0, v0, v0, v1}, Ljgb;->Q(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqne0;->b:Lqlv;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lfjf;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lfjf;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lfjf;->c:Z

    new-instance v3, Lyfi;

    invoke-direct {v3, v1, v2}, Lyfi;-><init>(Landroid/content/Context;Lp740;)V

    iget-boolean v1, v3, Lyfi;->w:Z

    xor-int/2addr v1, v0

    invoke-static {v1}, La76;->n(Z)V

    iput-boolean v0, v3, Lyfi;->w:Z

    new-instance v0, Lp770;

    invoke-direct {v0, v3}, Lp770;-><init>(Lyfi;)V

    new-instance v1, Lf900;

    iget v2, p0, Lqne0;->c:F

    invoke-direct {v1, v2}, Lf900;-><init>(F)V

    invoke-virtual {v0, v1}, Lp770;->c(Lf900;)V

    iget p0, p0, Lqne0;->d:F

    invoke-virtual {v0, p0}, Lp770;->setVolume(F)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
