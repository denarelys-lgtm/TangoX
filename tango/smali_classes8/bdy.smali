.class public final Lbdy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:I

.field public final b:Ls31;

.field public c:J


# direct methods
.method public constructor <init>(ILs31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbdy;->a:I

    iput-object p2, p0, Lbdy;->b:Ls31;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lbdy;->c:J

    sub-long/2addr v0, v2

    iget v2, p0, Lbdy;->a:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lbdy;->c:J

    iget-object p0, p0, Lbdy;->b:Ls31;

    invoke-virtual {p0, p1}, Ls31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
