.class public final Ldgp;
.super Lsg6;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Lbpe0;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le10;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldgp;->g:I

    iget-object v0, p1, Le10;->c:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ldgp;->h:Lbpe0;

    new-instance p1, Lcbo;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldgp;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf20;Lsf6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldgp;->g:I

    .line 26
    iget-object v0, p1, Lf20;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/g;-><init>(Landroid/view/View;)V

    .line 28
    iput-object p1, p0, Ldgp;->h:Lbpe0;

    .line 29
    iput-object p2, p0, Ldgp;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lrg6;)V
    .locals 8

    iget v0, p0, Ldgp;->g:I

    iget-object v1, p0, Ldgp;->h:Lbpe0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnhi;

    check-cast v1, Lf20;

    iget-object v0, v1, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v2, Lknh;

    const/16 v3, 0xa

    invoke-direct {v2, v3, p0, p1}, Lknh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v1, Lf20;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    iget-object p1, p1, Lnhi;->b:Lmhi;

    invoke-interface {p1}, Lmhi;->getIcon()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, v1, Lf20;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-interface {p1}, Lmhi;->getText()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_0
    check-cast p1, Lxsn;

    check-cast v1, Le10;

    iget-object v0, v1, Le10;->f:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v1, Le10;->e:Ljava/lang/Object;

    check-cast v2, Lme/tango/widget/text/CountdownTextView;

    iget-object v3, v1, Le10;->d:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, p1, Lxsn;->b:Ljava/lang/String;

    iget-object v5, p1, Lxsn;->e:Ljava/lang/Long;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Le10;->f:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, p1, Lxsn;->d:Lktn;

    iget v4, v4, Lktn;->a:F

    const/4 v6, 0x0

    cmpl-float v6, v4, v6

    const/4 v7, 0x0

    if-lez v6, :cond_0

    invoke-virtual {v0, v7, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_0
    iget-object v0, v1, Le10;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p1, Lxsn;->c:Ljava/lang/String;

    const/16 v4, 0x8

    if-eqz v1, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Lxsn;->f:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Ldgp;->i:Ljava/lang/Object;

    check-cast p0, Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2c0;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p0}, Lme/tango/widget/text/CountdownTextView;->setCountdownTimerTransform(Lu8a;)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v2, Lme/tango/widget/text/CountdownTextView;->c:Ljava/lang/Long;

    invoke-virtual {v2}, Lme/tango/widget/text/CountdownTextView;->f()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lme/tango/widget/text/CountdownTextView;->h()V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1403bb

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lme/tango/widget/text/CountdownTextView;->h()V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()V
    .locals 1

    iget v0, p0, Ldgp;->g:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Ldgp;->h:Lbpe0;

    check-cast p0, Le10;

    iget-object p0, p0, Le10;->e:Ljava/lang/Object;

    check-cast p0, Lme/tango/widget/text/CountdownTextView;

    invoke-virtual {p0}, Lme/tango/widget/text/CountdownTextView;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
