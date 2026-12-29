.class public final synthetic Ldee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ly1l;


# direct methods
.method public synthetic constructor <init>(ZLy1l;I)V
    .locals 0

    iput p3, p0, Ldee0;->a:I

    iput-boolean p1, p0, Ldee0;->b:Z

    iput-object p2, p0, Ldee0;->c:Ly1l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldee0;->a:I

    iget-object v1, p0, Ldee0;->c:Ly1l;

    iget-boolean p0, p0, Ldee0;->b:Z

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    if-nez p0, :cond_0

    iget-object p0, v1, Ly1l;->w:Lcom/banuba/sdk/veui/ui/editing/ui/SafeAreaView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Ly1l;->v:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    if-eqz p0, :cond_1

    iget-object p0, v1, Ly1l;->w:Lcom/banuba/sdk/veui/ui/editing/ui/SafeAreaView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Ly1l;->v:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
