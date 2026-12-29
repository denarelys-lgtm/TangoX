.class public final Lw1m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc540;


# direct methods
.method public synthetic constructor <init>(Lc540;)V
    .locals 0

    iput-object p1, p0, Lw1m;->a:Lc540;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lp9v;
    .locals 6

    sget-object v0, Lp9v;->a:Lq5b;

    sget-object v1, Lp9v;->b:Lp9v;

    const-wide/16 v2, 0x0

    iget-object p0, p0, Lw1m;->a:Lc540;

    const-string v4, "moderation.reporter.type"

    invoke-virtual {p0, v4, v2, v3}, Lc540;->d(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lp9v;->c:Lp9v;

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp9v;->d:Lp9v;

    const-wide/16 v4, 0x2

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method
