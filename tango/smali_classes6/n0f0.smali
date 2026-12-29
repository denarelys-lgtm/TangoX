.class public final Ln0f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo0f0;


# direct methods
.method public synthetic constructor <init>(Lo0f0;I)V
    .locals 0

    iput p2, p0, Ln0f0;->a:I

    iput-object p1, p0, Ln0f0;->b:Lo0f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    iget p2, p0, Ln0f0;->a:I

    const-string v0, "ViewerMatchingUi"

    iget-object p0, p0, Ln0f0;->b:Lo0f0;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lm0f0;

    sget-object p2, Lg5b0;->Q:Lg5b0;

    iget-object p0, p0, Lo0f0;->c:Lp0f0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handling event -> event: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p2, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    instance-of p2, p1, Ll0f0;

    if-eqz p2, :cond_1

    check-cast p1, Ll0f0;

    iget-object p1, p1, Ll0f0;->a:Ljava/lang/String;

    iget-object p0, p0, Lp0f0;->b:Lk8s;

    invoke-virtual {p0, p1}, Lk8s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lk0f0;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lp0f0;->c:Lg8s;

    invoke-virtual {p0}, Lg8s;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lz5r;

    sget-object p2, Lg5b0;->Q:Lg5b0;

    iget-object v2, p0, Lo0f0;->a:Lkpq;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {p2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "likeButtonAvailabilityFlow -> isAvailable: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, p2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lz5r;->a:Z

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly0f0;

    iget-object p2, p2, Ly0f0;->a:Landroid/widget/ImageButton;

    invoke-static {p2, p1}, Lopa0;->C(Landroid/view/View;Z)V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly0f0;

    iget-object p2, p2, Ly0f0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p2, p1}, Lopa0;->C(Landroid/view/View;Z)V

    iget-object p0, p0, Lo0f0;->c:Lp0f0;

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lp0f0;->a:Lguq;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lguq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/CharSequence;

    sget-object p2, Lg5b0;->Q:Lg5b0;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p2, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "broadcasterMatchPriceFlow -> price: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, p2, v0, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lo0f0;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0f0;

    iget-object p0, p0, Ly0f0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
