.class public final Lf6y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfz50;


# instance fields
.field public final a:Luhp;


# direct methods
.method public synthetic constructor <init>(Luhp;)V
    .locals 0

    iput-object p1, p0, Lf6y;->a:Luhp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7

    iget-object p0, p0, Lf6y;->a:Luhp;

    iget-object p0, p0, Luhp;->M:Lq7j;

    if-eqz p0, :cond_0

    if-eqz p3, :cond_0

    int-to-long v0, p2

    iget-object p1, p0, Lq7j;->q:Loqx;

    invoke-virtual {p1, v0, v1}, Loqx;->x(J)V

    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-wide/32 p1, 0xea60

    div-long v4, v0, p1

    sget-object v6, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v2, 0x36ee80

    invoke-static/range {v0 .. v6}, Lufa0;->j(JJJLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-wide/16 p2, 0x3e8

    div-long/2addr v0, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v0, v1, p2}, Lufa0;->p(JJLjava/util/concurrent/TimeUnit;)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%02d:%02d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lq7j;->p:Ldqx;

    invoke-virtual {p0, p1}, Ldqx;->y(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
