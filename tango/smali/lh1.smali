.class public final synthetic Llh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrh1;


# direct methods
.method public synthetic constructor <init>(Lrh1;I)V
    .locals 0

    iput p2, p0, Llh1;->a:I

    iput-object p1, p0, Llh1;->b:Lrh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llh1;->a:I

    iget-object p0, p0, Llh1;->b:Lrh1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgq50;

    iget-object v0, p1, Lgq50;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrh1;->a:Lkh1;

    invoke-virtual {v0}, Lkh1;->getSnapshotObserver()Lsqy;

    move-result-object v0

    iget-object v1, p0, Lrh1;->J:Llh1;

    new-instance v2, Lcg;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p1, p0}, Lcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lsqy;->a:Lvm70;

    invoke-virtual {p0, p1, v1, v2}, Lvm70;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, Lrh1;->a:Lkh1;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
