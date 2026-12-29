.class public final Lpv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu;


# instance fields
.field public a:J

.field public final b:Lay7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lby7;->a:Lay7;

    iput-object v0, p0, Lpv;->b:Lay7;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lpv;->a:J

    sub-long/2addr v0, v2

    iget-object p0, p0, Lpv;->b:Lay7;

    iget p0, p0, Lay7;->a:I

    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
