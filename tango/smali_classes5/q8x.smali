.class public final Lq8x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp8x;


# instance fields
.field public final c:Lcqy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcqy;

    sget-object v1, Lcqy;->d:Ledx;

    invoke-direct {v0, v1}, Lcqy;-><init>(Lvdq;)V

    iput-object v0, p0, Lq8x;->c:Lcqy;

    return-void
.end method


# virtual methods
.method public final a(Ludq;Ludq;)Z
    .locals 2

    const/4 p0, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Lmgq;->s(ZLfbh;I)Lao2;

    move-result-object p0

    invoke-virtual {p1}, Ludq;->B()Lmid0;

    move-result-object p1

    invoke-virtual {p2}, Ludq;->B()Lmid0;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lhb3;->i(Lao2;Lydq;Lydq;)Z

    move-result p0

    return p0
.end method

.method public final b(Ludq;Ludq;)Z
    .locals 2

    const/4 p0, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Lmgq;->s(ZLfbh;I)Lao2;

    move-result-object p0

    invoke-virtual {p1}, Ludq;->B()Lmid0;

    move-result-object p1

    invoke-virtual {p2}, Ludq;->B()Lmid0;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lao2;->d:Ljava/lang/Object;

    check-cast v0, Lh7d0;

    sget-object v1, Lhb3;->c:Lhb3;

    invoke-virtual {v1, p0, v0, p1, p2}, Lhb3;->g(Lao2;Lh7d0;Lydq;Lydq;)Z

    move-result p0

    return p0
.end method
