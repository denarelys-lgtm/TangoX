.class public final synthetic Loee0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;I)V
    .locals 0

    iput p2, p0, Loee0;->a:I

    iput-object p1, p0, Loee0;->b:Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Loee0;->a:I

    iget-object p0, p0, Loee0;->b:Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    iget-boolean p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->d:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->setTextFillBackground(Z)V

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->b:Lpee0;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->d:Z

    check-cast p1, Ln7a0;

    iget-object p1, p1, Ln7a0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p1

    iget-object p1, p1, Lffe0;->e1:Ltnb0;

    iput-boolean v0, p1, Ltnb0;->e:Z

    invoke-virtual {p1}, Ltnb0;->a()V

    :cond_0
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->i()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->c:Laqb0;

    iget p1, p1, Laqb0;->b:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {}, Laqb0;->values()[Laqb0;

    move-result-object v0

    array-length v0, v0

    rem-int/2addr p1, v0

    invoke-static {}, Laqb0;->values()[Laqb0;

    move-result-object v0

    aget-object p1, v0, p1

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->setCurrentTextAlignment(Laqb0;)V

    iget-object p1, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->b:Lpee0;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->c:Laqb0;

    check-cast p1, Ln7a0;

    iget-object p1, p1, Ln7a0;->a:Ljava/lang/Object;

    check-cast p1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    sget-object v1, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->y1:Lw2d0;

    invoke-virtual {p1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->U3()Lffe0;

    move-result-object p1

    iget-object p1, p1, Lffe0;->e1:Ltnb0;

    iput-object v0, p1, Ltnb0;->f:Laqb0;

    invoke-virtual {p1}, Ltnb0;->a()V

    :cond_1
    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->i()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-static {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->h(Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0}, Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;->g(Lcom/banuba/sdk/veui/ui/editing/ui/VideoEditingTextActionsView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
