.class public final Lok50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lrk50;

.field public final synthetic b:Lrk50;

.field public final synthetic c:Lqk50;


# direct methods
.method public constructor <init>(Lrk50;Lqk50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok50;->b:Lrk50;

    iput-object p2, p0, Lok50;->c:Lqk50;

    iput-object p1, p0, Lok50;->a:Lrk50;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lok50;->a:Lrk50;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lrk50;->isScanAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lok50;->a:Lrk50;

    iget-object v1, p0, Lok50;->c:Lqk50;

    invoke-interface {v0, v1}, Lrk50;->scan(Lqk50;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lrk50;->R0(Ljava/lang/Object;)Lrk50;

    move-result-object v1

    iput-object v1, p0, Lok50;->a:Lrk50;

    return-object v0
.end method
