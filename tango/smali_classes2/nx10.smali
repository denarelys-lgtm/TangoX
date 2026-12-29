.class public final Lnx10;
.super Lcom/facebook/fresco/animation/backend/AnimationBackendDelegate;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Lcom/facebook/fresco/animation/backend/AnimationBackend;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/fresco/animation/backend/AnimationBackendDelegate;-><init>(Lcom/facebook/fresco/animation/backend/AnimationBackend;)V

    iput p2, p0, Lnx10;->a:I

    return-void
.end method


# virtual methods
.method public final getLoopCount()I
    .locals 0

    iget p0, p0, Lnx10;->a:I

    return p0
.end method
