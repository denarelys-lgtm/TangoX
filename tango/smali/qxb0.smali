.class public final Lqxb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqxb0;->a:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    iput-wide p2, p0, Lqxb0;->b:J

    iput-wide p4, p0, Lqxb0;->c:J

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lqxb0;->a:Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;

    iget-object p2, p1, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->a:Lpxb0;

    if-eqz p2, :cond_2

    iget-wide p2, p2, Lpxb0;->a:J

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->d()J

    move-result-wide p4

    sub-long/2addr p2, p4

    const-wide/16 p4, 0x0

    cmp-long p4, p2, p4

    if-ltz p4, :cond_2

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->i()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->b()V

    :cond_0
    invoke-virtual {p1}, Lcom/banuba/sdk/cameraui/ui/widget/TimeLineRecorderView;->e()Loxb0;

    move-result-object p4

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-wide p5, p0, Lqxb0;->b:J

    sub-long p7, p2, p5

    iget-wide p0, p0, Lqxb0;->c:J

    cmp-long p0, p7, p0

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    move-wide p2, p5

    :goto_0
    invoke-virtual {p4, p2, p3}, Loxb0;->setDuration(J)V

    :cond_2
    return-void
.end method
