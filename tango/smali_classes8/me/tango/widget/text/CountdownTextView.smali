.class public final Lme/tango/widget/text/CountdownTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lgp2;

.field public b:Lu8a;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/String;

.field public final e:Lef80;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0}, Lme/tango/widget/text/CountdownTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ls8a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ls8a;-><init>(I)V

    iput-object p1, p0, Lme/tango/widget/text/CountdownTextView;->b:Lu8a;

    sget-object p1, Lp2c0;->a:Lp2c0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lme/tango/widget/text/CountdownTextView;->e:Lef80;

    return-void
.end method


# virtual methods
.method public final e(J)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lme/tango/widget/text/CountdownTextView;->b:Lu8a;

    invoke-interface {v0, p1, p2}, Lu8a;->a(J)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lme/tango/widget/text/CountdownTextView;->d:Ljava/lang/String;

    if-eqz p2, :cond_1

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lme/tango/widget/text/CountdownTextView;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lbge0;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lme/tango/widget/text/CountdownTextView;->c:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/widget/text/CountdownTextView;->c:Ljava/lang/Long;

    iget-object v1, p0, Lme/tango/widget/text/CountdownTextView;->a:Lgp2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ls7a;->a()V

    :cond_0
    sget-object v1, Lp2c0;->a:Lp2c0;

    iget-object v2, p0, Lme/tango/widget/text/CountdownTextView;->e:Lef80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v0, v1}, Lme/tango/widget/text/CountdownTextView;->g(J)V

    :cond_2
    return-void
.end method

.method public final g(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lme/tango/widget/text/CountdownTextView;->e(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lme/tango/widget/text/CountdownTextView;->a:Lgp2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls7a;->a()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lme/tango/widget/text/CountdownTextView;->c:Ljava/lang/Long;

    return-void

    :cond_2
    sget-object v0, Lr7a;->a:Lr7a;

    new-instance v0, Lgp2;

    invoke-direct {v0, p1, p2, p0}, Lgp2;-><init>(JLme/tango/widget/text/CountdownTextView;)V

    iput-object v0, p0, Lme/tango/widget/text/CountdownTextView;->a:Lgp2;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ls7a;->c(Z)V

    sget-object p1, Lp2c0;->b:Lp2c0;

    iget-object p0, p0, Lme/tango/widget/text/CountdownTextView;->e:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final getCountdownTimerTransform()Lu8a;
    .locals 0

    iget-object p0, p0, Lme/tango/widget/text/CountdownTextView;->b:Lu8a;

    return-object p0
.end method

.method public getTimerState()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    iget-object p0, p0, Lme/tango/widget/text/CountdownTextView;->e:Lef80;

    invoke-static {p0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lme/tango/widget/text/CountdownTextView;->a:Lgp2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls7a;->a()V

    :cond_0
    sget-object v0, Lp2c0;->c:Lp2c0;

    iget-object p0, p0, Lme/tango/widget/text/CountdownTextView;->e:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lme/tango/widget/text/CountdownTextView;->f()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    iget-object v0, p0, Lme/tango/widget/text/CountdownTextView;->a:Lgp2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls7a;->a()V

    :cond_0
    sget-object v0, Lp2c0;->a:Lp2c0;

    iget-object v1, p0, Lme/tango/widget/text/CountdownTextView;->e:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    return-void
.end method

.method public final setCountdownTimerTransform(Lu8a;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/text/CountdownTextView;->b:Lu8a;

    return-void
.end method

.method public final setPrefix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lme/tango/widget/text/CountdownTextView;->d:Ljava/lang/String;

    return-void
.end method
