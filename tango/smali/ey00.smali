.class public final synthetic Ley00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;I)V
    .locals 0

    iput p2, p0, Ley00;->a:I

    iput-object p1, p0, Ley00;->b:Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ley00;->a:I

    iget-object p0, p0, Ley00;->b:Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    sget-object p1, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->V0:Ludx;

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->K3()Lby00;

    move-result-object p1

    iget-boolean p1, p1, Lby00;->e:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->L3()Lfxk;

    move-result-object p1

    iget-object p1, p1, Lfxk;->f:Landroid/view/SurfaceView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->N3()V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->V0:Ludx;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->M3(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object p1, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->V0:Ludx;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/gallery/ui/preview/PreviewFragment;->M3(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
