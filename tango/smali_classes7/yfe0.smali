.class public final synthetic Lyfe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

.field public final synthetic c:Lz1l;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;Lz1l;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lyfe0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfe0;->b:Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    iput-object p2, p0, Lyfe0;->c:Lz1l;

    return-void
.end method

.method public synthetic constructor <init>(Lz1l;Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lyfe0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfe0;->c:Lz1l;

    iput-object p2, p0, Lyfe0;->b:Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyfe0;->a:I

    iget-object v1, p0, Lyfe0;->c:Lz1l;

    iget-object p0, p0, Lyfe0;->b:Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->S0:Lyl7;

    iget-object p0, p0, Lyl7;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lz1l;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->e1:Lbfc0;

    iget-object v0, v1, Lz1l;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, Lcom/banuba/sdk/gallery/ui/post/VideoEditorCreatePostFragment;->S0:Lyl7;

    iget-object p0, p0, Lyl7;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
