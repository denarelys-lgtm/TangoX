.class public final Lqrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Lme/tango/widget/text/AlwaysRunMarqueeTextView;

.field public b:J

.field public c:Z

.field public final d:Landroid/os/Handler;

.field public e:Lpeb0;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lme/tango/widget/text/AlwaysRunMarqueeTextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrb0;->a:Lme/tango/widget/text/AlwaysRunMarqueeTextView;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lqrb0;->d:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance p1, Lo4b0;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lo4b0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqrb0;->f:Lkotlin/Lazy;

    new-instance p1, Lo4b0;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lo4b0;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lqrb0;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 10

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    iget-object v1, p0, Lqrb0;->a:Lme/tango/widget/text/AlwaysRunMarqueeTextView;

    const-string v2, "TextViewMarquee"

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq p1, v5, :cond_1

    if-eq p1, v3, :cond_0

    goto/16 :goto_8

    :cond_0
    const-string p1, "Marquee has finished"

    invoke-static {v2, p1}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v0}, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->setForceSelected(Z)V

    invoke-virtual {v1, v0}, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->setMeasureBlocked(Z)V

    iget-object p0, p0, Lqrb0;->e:Lpeb0;

    if-eqz p0, :cond_9

    iget-object p1, p0, Lpeb0;->g:Landroid/os/Handler;

    iget-wide v0, p0, Lpeb0;->i:J

    invoke-virtual {p1, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return v4

    :cond_1
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int/2addr p1, v6

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v6

    sub-int/2addr p1, v6

    invoke-virtual {v1}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v6

    sub-int/2addr p1, v6

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v6

    if-nez v6, :cond_2

    goto/16 :goto_7

    :cond_2
    const/4 v7, 0x0

    if-lez p1, :cond_3

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v8, p1

    cmpl-float v6, v6, v8

    if-gtz v6, :cond_6

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :cond_3
    :goto_0
    :try_start_1
    iget-object v6, p0, Lqrb0;->g:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/reflect/Field;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :catch_1
    move-exception v6

    goto :goto_2

    :cond_4
    move-object v6, v7

    :goto_1
    check-cast v6, Landroid/text/Layout;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_2
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Failed to get value of TextView.mSavedMarqueeModeLayoutField field: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8, v6}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v6, v7

    :goto_3
    if-eqz v6, :cond_5

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_8

    :cond_6
    invoke-virtual {v1, v4}, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->setForceSelected(Z)V

    :try_start_3
    iget-object p1, p0, Lqrb0;->f:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Method;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "Failed to call TextView.startMarqee() method: "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_5
    invoke-virtual {v1, v4}, Lme/tango/widget/text/AlwaysRunMarqueeTextView;->setMeasureBlocked(Z)V

    const-string p1, "Marquee has started"

    invoke-static {v2, p1}, Lcom/sgiggle/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    div-int/2addr p1, v3

    add-int/2addr p1, v5

    int-to-long v0, p1

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    iget-object p0, p0, Lqrb0;->d:Landroid/os/Handler;

    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_8

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to call TextView.canMarquee() method: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p1}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_7
    iget-object p0, p0, Lqrb0;->e:Lpeb0;

    if-eqz p0, :cond_9

    iget-object p1, p0, Lpeb0;->g:Landroid/os/Handler;

    iget-wide v0, p0, Lpeb0;->h:J

    iget-wide v2, p0, Lpeb0;->j:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_9
    :goto_8
    return v4
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-boolean p1, p0, Lqrb0;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    iget-wide p2, p0, Lqrb0;->b:J

    iget-object p4, p0, Lqrb0;->d:Landroid/os/Handler;

    invoke-virtual {p4, p1, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqrb0;->c:Z

    :cond_0
    return-void
.end method
