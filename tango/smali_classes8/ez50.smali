.class public final Lez50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lfz50;

.field public final synthetic b:Lf6y;

.field public final synthetic c:Lp5r;


# direct methods
.method public constructor <init>(Lfz50;Lf6y;Lp5r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez50;->a:Lfz50;

    iput-object p2, p0, Lez50;->b:Lf6y;

    iput-object p3, p0, Lez50;->c:Lp5r;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    iget-object p0, p0, Lez50;->a:Lfz50;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lfz50;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object p0, p0, Lez50;->b:Lf6y;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lf6y;->a:Luhp;

    iget-object p0, p0, Luhp;->M:Lq7j;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lq7j;->k:Lkqx;

    iget p1, p1, Lkqx;->b:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lq7j;->x:Z

    iget-object p1, p0, Lq7j;->l:Lkpx;

    iget-boolean p1, p1, Lkpx;->b:Z

    iput-boolean p1, p0, Lq7j;->y:Z

    iget-object p1, p0, Lq7j;->o:Lkqx;

    iget p1, p1, Lkqx;->b:I

    iput p1, p0, Lq7j;->z:I

    iget-object p1, p0, Lq7j;->m:Lkpx;

    invoke-virtual {p1, v0}, Lkpx;->y(Z)V

    invoke-virtual {p0, v0, v0}, Lq7j;->n(IZ)V

    iget-object p0, p0, Lq7j;->r:Lkpx;

    invoke-virtual {p0, v1}, Lkpx;->y(Z)V

    :cond_1
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

    iget-object p0, p0, Lez50;->c:Lp5r;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lp5r;->a:Ljava/lang/Object;

    check-cast p0, Luhp;

    iget-object p1, p0, Luhp;->M:Lq7j;

    iget-object p0, p0, Luhp;->Q:Lun00;

    if-eqz p0, :cond_3

    sget-object v0, Lun00;->E2:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onStopTracking"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Lq7j;->r:Lkpx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkpx;->y(Z)V

    iget-object v0, p1, Lq7j;->m:Lkpx;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lkpx;->y(Z)V

    iget-object v0, p1, Lq7j;->k:Lkqx;

    iget-boolean v3, p1, Lq7j;->x:Z

    invoke-virtual {v0, v3}, Lkqx;->y(I)V

    iget-object v0, p1, Lq7j;->l:Lkpx;

    iget-boolean v3, p1, Lq7j;->y:Z

    invoke-virtual {v0, v3}, Lkpx;->y(Z)V

    iget-object p0, p0, Lun00;->g1:Lp8l;

    iget-object v0, p1, Lq7j;->q:Loqx;

    iget-wide v3, v0, Loqx;->b:J

    iget v0, p1, Lq7j;->z:I

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    sget-object v0, Lqab0;->q:Lqab0;

    goto :goto_0

    :cond_2
    sget-object v0, Lqab0;->r:Lqab0;

    :goto_0
    iget-object v1, p0, Lp8l;->c:Llf8;

    invoke-interface {v1}, Llf8;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, Ln7;->i1(Ln7;Lr7j;Lqab0;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
