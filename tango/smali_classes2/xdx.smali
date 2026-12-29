.class public final Lxdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2p;


# static fields
.field public static final a:Lxdx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxdx;->a:Lxdx;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    sget-object p0, Llqh;->a:Llqh;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final c()Lp1p;
    .locals 1

    new-instance v0, Lfs50;

    invoke-direct {v0, p0}, Lfs50;-><init>(Ld2p;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e(Lmyi;)V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/String;Loss;)V
    .locals 0

    return-void
.end method

.method public final g()Lfgc;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getFeature(Ljava/lang/String;)Lqyi;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "no-op"

    return-object p0
.end method
