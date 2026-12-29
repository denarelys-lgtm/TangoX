.class public final Lbj7;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lbj7;->a:I

    iput-object p2, p0, Lbj7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbj7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lme/tango/widget/text/DeepLinkedTextView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbj7;->a:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lbj7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbj7;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lbj7;->a:I

    iget-object v0, p0, Lbj7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbj7;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Llav;

    iget-object p0, p0, Llav;->b:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcav;

    invoke-interface {p0}, Leav;->b()V

    return-void

    :pswitch_0
    check-cast p0, Lzvr;

    check-cast v0, Lmdb0;

    invoke-interface {p0, v0}, Lzvr;->B1(Lmdb0;)V

    return-void

    :pswitch_1
    check-cast v0, Lme/tango/widget/text/DeepLinkedTextView;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lme/tango/widget/text/DeepLinkedTextView;->a(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p0, Ljwr;

    iget-boolean p0, p0, Ljwr;->j:Z

    if-nez p0, :cond_0

    check-cast v0, Lvua;

    iget-object p0, v0, Lvua;->i:Lzvr;

    invoke-interface {p0}, Lzvr;->t0()V

    :cond_0
    return-void

    :pswitch_3
    check-cast p0, Lh0v;

    check-cast v0, Lhh;

    iget-object p1, v0, Lhh;->a:Ljava/lang/String;

    check-cast p0, Lnl7;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnl7;->R3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    iget v0, p0, Lbj7;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lbj7;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    check-cast v2, Landroid/content/Context;

    const p0, 0x7f060147

    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iput v3, p1, Landroid/text/TextPaint;->bgColor:I

    return-void

    :pswitch_2
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_3
    check-cast v2, Lvua;

    iget-object p0, v2, Lvua;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_4
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
