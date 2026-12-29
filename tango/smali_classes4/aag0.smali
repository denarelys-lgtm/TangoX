.class public final Laag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcag0;Ltech/sud/mgp/core/ISudFSMStateHandle;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Laag0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laag0;->c:Ljava/lang/Object;

    iput-object p2, p0, Laag0;->d:Ljava/lang/Object;

    iput-object p3, p0, Laag0;->e:Ljava/lang/Object;

    iput p4, p0, Laag0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;ILjava/io/Serializable;Ljava/lang/String;I)V
    .locals 0

    .line 15
    iput p5, p0, Laag0;->a:I

    iput-object p1, p0, Laag0;->e:Ljava/lang/Object;

    iput p2, p0, Laag0;->b:I

    iput-object p3, p0, Laag0;->c:Ljava/lang/Object;

    iput-object p4, p0, Laag0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Laag0;->a:I

    iget-object v1, p0, Laag0;->d:Ljava/lang/Object;

    iget-object v2, p0, Laag0;->c:Ljava/lang/Object;

    iget v3, p0, Laag0;->b:I

    iget-object p0, p0, Laag0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrog0;

    iget-object p0, p0, Lrog0;->e:Ljoe0;

    if-nez v3, :cond_0

    check-cast v2, Ltech/sud/mgp/core/GameInfo;

    invoke-virtual {p0, v2}, Ljoe0;->onSuccess(Ltech/sud/mgp/core/GameInfo;)V

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v3, v1}, Ljoe0;->onFailure(ILjava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Ltech/sud/mgp/core/GameInfo;

    check-cast p0, Ltlg0;

    iget-object v0, p0, Ltlg0;->e:Ltech/sud/mgp/core/ISudListenerGetMGInfo;

    iget-wide v4, p0, Ltlg0;->a:J

    iget-object p0, p0, Ltlg0;->f:Lhmg0;

    iget-object p0, p0, Lhmg0;->l:Ljava/util/HashMap;

    if-nez v3, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Ltech/sud/mgp/core/ISudListenerGetMGInfo;->onSuccess(Ltech/sud/mgp/core/GameInfo;)V

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltech/sud/mgp/core/GameInfo;

    if-eqz p0, :cond_2

    invoke-interface {v0, p0}, Ltech/sud/mgp/core/ISudListenerGetMGInfo;->onSuccess(Ltech/sud/mgp/core/GameInfo;)V

    goto :goto_1

    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v3, v1}, Ltech/sud/mgp/core/ISudListenerGetMGInfo;->onFailure(ILjava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Ldc6;

    iget-object p0, p0, Ldc6;->d:Ljava/lang/Object;

    check-cast p0, Ltech/sud/mgp/core/ISudListenerGetMGList;

    if-eqz p0, :cond_4

    if-nez v3, :cond_3

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Ltech/sud/mgp/core/ISudListenerGetMGList;->onSuccess(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v3, v1}, Ltech/sud/mgp/core/ISudListenerGetMGList;->onFailure(ILjava/lang/String;)V

    :cond_4
    :goto_2
    return-void

    :pswitch_2
    check-cast v2, Landroid/view/View;

    check-cast v1, Lcag0;

    check-cast p0, Ltech/sud/mgp/core/ISudFSMStateHandle;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v1, p0, v0, v2, v3}, Lcag0;->f(Ltech/sud/mgp/core/ISudFSMStateHandle;III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
