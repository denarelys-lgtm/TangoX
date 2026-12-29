.class public final synthetic Lxel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Latk;

.field public final synthetic c:Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;


# direct methods
.method public synthetic constructor <init>(Latk;Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lxel;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxel;->b:Latk;

    iput-object p2, p0, Lxel;->c:Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;Latk;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lxel;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxel;->c:Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    iput-object p2, p0, Lxel;->b:Latk;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lxel;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lxel;->c:Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;

    iget-object p0, p0, Lxel;->b:Latk;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->h1:La4c;

    iget-object p0, p0, Latk;->n:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, v2, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->P0:Lyl7;

    iget-object p0, p0, Lyl7;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object p0

    iget-object p0, p0, Ldfl;->f1:Lef80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, v2, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->P0:Lyl7;

    iget-object v0, v0, Lyl7;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/banuba/sdk/gallery/ui/GalleryPagerFragment;->N3()Ldfl;

    move-result-object v0

    iget-object v0, v0, Ldfl;->f1:Lef80;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Latk;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
