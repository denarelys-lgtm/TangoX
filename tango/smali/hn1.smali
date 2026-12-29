.class public final synthetic Lhn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfre0;

.field public final synthetic c:Ljnq;


# direct methods
.method public synthetic constructor <init>(Lfre0;Ljnq;I)V
    .locals 0

    iput p3, p0, Lhn1;->a:I

    iput-object p1, p0, Lhn1;->b:Lfre0;

    iput-object p2, p0, Lhn1;->c:Ljnq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lhn1;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lhn1;->c:Ljnq;

    iget-object p0, p0, Lhn1;->b:Lfre0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk500;

    invoke-static {p0, v2}, Llhb;->a0(Lfre0;Ljnq;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpn1;->b:Landroid/view/View;

    check-cast p1, Lqqy;

    instance-of v3, p1, Lkh1;

    if-eqz v3, :cond_0

    check-cast p1, Lkh1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object v3

    invoke-virtual {v3}, Ltn1;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lkh1;->getAndroidViewsHandler$ui()Ltn1;

    move-result-object v3

    invoke-virtual {v3}, Ltn1;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Lgh1;

    invoke-direct {v1, p1, v2, p1}, Lgh1;-><init>(Lkh1;Ljnq;Lkh1;)V

    invoke-static {p0, v1}, Lype0;->r(Landroid/view/View;Ljf;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lemq;

    invoke-static {p0, v2}, Llhb;->a0(Lfre0;Ljnq;)V

    iget-object v0, p0, Lpn1;->c:Lqqy;

    check-cast v0, Lkh1;

    iput-boolean v1, v0, Lkh1;->D:Z

    iget-object v0, p0, Lpn1;->n:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    aget v4, v0, v1

    iget-object v5, p0, Lpn1;->b:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v6, p0, Lpn1;->o:J

    invoke-interface {p1}, Lemq;->b()J

    move-result-wide v8

    iput-wide v8, p0, Lpn1;->o:J

    iget-object p1, p0, Lpn1;->p:Lw2g0;

    if-eqz p1, :cond_4

    aget v2, v0, v2

    if-ne v3, v2, :cond_3

    aget v0, v0, v1

    if-ne v4, v0, :cond_3

    invoke-static {v6, v7, v8, v9}, Ljxo;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0, p1}, Lpn1;->c(Lw2g0;)Lw2g0;

    move-result-object p0

    invoke-virtual {p0}, Lw2g0;->g()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v5, p0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
