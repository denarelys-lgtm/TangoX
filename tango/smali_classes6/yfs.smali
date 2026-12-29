.class public abstract Lyfs;
.super Lwx3;
.source "SourceFile"


# instance fields
.field public final Q0:Lkpx;

.field public final R0:Lkpx;

.field public final S0:Ldqx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lwx3;-><init>()V

    new-instance v0, Lkpx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkpx;-><init>(Z)V

    iput-object v0, p0, Lyfs;->Q0:Lkpx;

    new-instance v0, Lkpx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkpx;-><init>(Z)V

    iput-object v0, p0, Lyfs;->R0:Lkpx;

    new-instance v0, Ldqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyfs;->S0:Ldqx;

    return-void
.end method
