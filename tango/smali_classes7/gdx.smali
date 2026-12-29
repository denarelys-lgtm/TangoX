.class public final Lgdx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpu2;


# instance fields
.field public final a:Lalj;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lalj;

    const/4 v1, 0x7

    sget-object v2, Lnu2;->a:Lnu2;

    invoke-direct {v0, v2, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lgdx;->a:Lalj;

    return-void
.end method


# virtual methods
.method public final b()Lqrj;
    .locals 0

    iget-object p0, p0, Lgdx;->a:Lalj;

    return-object p0
.end method

.method public final getStatus()Lou2;
    .locals 0

    sget-object p0, Lnu2;->a:Lnu2;

    return-object p0
.end method

.method public final start()V
    .locals 0

    return-void
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
