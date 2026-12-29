.class public final synthetic Lws4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/banuba/sdk/veui/ui/widget/BoardView;


# direct methods
.method public synthetic constructor <init>(ZLcom/banuba/sdk/veui/ui/widget/BoardView;I)V
    .locals 0

    iput p3, p0, Lws4;->a:I

    iput-boolean p1, p0, Lws4;->b:Z

    iput-object p2, p0, Lws4;->c:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lws4;->a:I

    iget-object v1, p0, Lws4;->c:Lcom/banuba/sdk/veui/ui/widget/BoardView;

    iget-boolean p0, p0, Lws4;->b:Z

    packed-switch v0, :pswitch_data_0

    if-nez p0, :cond_0

    iget-object p0, v1, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o:Lx25;

    iget-object p0, p0, Lx25;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    sget p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->p:I

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    if-eqz p0, :cond_1

    iget-object p0, v1, Lcom/banuba/sdk/veui/ui/widget/BoardView;->o:Lx25;

    iget-object p0, p0, Lx25;->c:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    sget p0, Lcom/banuba/sdk/veui/ui/widget/BoardView;->p:I

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
