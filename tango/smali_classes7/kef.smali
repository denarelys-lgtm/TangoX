.class public final synthetic Lkef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Chronometer$OnChronometerTickListener;


# instance fields
.field public final synthetic a:Lqef;


# direct methods
.method public synthetic constructor <init>(Lqef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkef;->a:Lqef;

    return-void
.end method


# virtual methods
.method public final onChronometerTick(Landroid/widget/Chronometer;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/widget/Chronometer;->getBase()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p0, p0, Lkef;->a:Lqef;

    iget-wide v2, p0, Lqef;->j:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    iget-boolean p1, p0, Lqef;->z:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lqef;->l()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lqef;->i()V

    :cond_1
    return-void
.end method
