.class public final synthetic Ljgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Ljgj;->a:I

    iput-object p1, p0, Ljgj;->d:Ljava/lang/Object;

    iput p2, p0, Ljgj;->c:I

    iput-object p3, p0, Ljgj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrar;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Ljgj;->a:I

    iput-object p1, p0, Ljgj;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljgj;->b:Ljava/lang/Object;

    iput p3, p0, Ljgj;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Ljgj;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Ljgj;->b:Ljava/lang/Object;

    iget v3, p0, Ljgj;->c:I

    iget-object p0, p0, Ljgj;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/preview/photo/d;

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/preview/photo/b;

    invoke-static {p0, v3, v2, p1}, Lcom/sumsub/sns/internal/features/presentation/preview/photo/d;->a(Lcom/sumsub/sns/internal/features/presentation/preview/photo/d;ILcom/sumsub/sns/internal/features/presentation/preview/photo/b;Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p0, Lukf0;

    check-cast v2, Lqn7;

    iget-object p0, p0, Lukf0;->j:Laua;

    iget-object p1, v2, Lqn7;->a:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Laua;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Lghb0;

    check-cast v2, Lbhb0;

    iget-object p0, p0, Lghb0;->i:Lpw60;

    iget-object p1, v2, Lbhb0;->a:Lahb0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lpw60;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p0, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lwz4;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lwz4;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/PopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    iput-object v1, v2, Lwz4;->d:Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p0, Ltst;

    check-cast v2, Lqn7;

    iget-object p0, p0, Ltst;->i:Locl;

    iget-object p1, v2, Lqn7;->a:Ljava/lang/Object;

    check-cast p1, Lkst;

    iget-object p1, p1, Lkst;->a:Lkhh;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lkhh;->a:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Locl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast p0, Llgj;

    check-cast v2, Lqn7;

    iget-object p0, p0, Llgj;->j:Laua;

    iget-object p1, v2, Lqn7;->a:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Laua;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
