.class public final synthetic Lffh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;I)V
    .locals 0

    iput p2, p0, Lffh;->a:I

    iput-object p1, p0, Lffh;->b:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lffh;->a:I

    iget-object p0, p0, Lffh;->b:Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->a:Lhfh;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    check-cast p0, Llz40;

    invoke-virtual {p0, p1}, Llz40;->A(Ltle0;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/EditingTimelineContainerView;->a:Lhfh;

    if-eqz p0, :cond_1

    check-cast p0, Llz40;

    iget-object p0, p0, Llz40;->a:Ljava/lang/Object;

    check-cast p0, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object p1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->S3()Laf1;

    move-result-object p1

    const-string v0, "click"

    const-string v1, "add_video"

    const-string v2, "video_editor_screen"

    invoke-interface {p1, v2, v0, v1}, Laf1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p1

    iget-object p1, p1, Lffe0;->q2:Lumu;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->c4(Z)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
