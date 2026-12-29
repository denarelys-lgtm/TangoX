.class public Li2g0;
.super Lh2g0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lh2g0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw2g0;)V
    .locals 0

    invoke-direct {p0, p1}, Lh2g0;-><init>(Lw2g0;)V

    iget-object p0, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p0}, Lt2g0;->s()Z

    return-void
.end method


# virtual methods
.method public c(Lw2g0;)V
    .locals 0

    return-void
.end method

.method public d(ILtto;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lh2g0;->d(ILtto;)V

    return-void
.end method
