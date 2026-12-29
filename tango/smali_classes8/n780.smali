.class public abstract Ln780;
.super Ljava/util/concurrent/atomic/AtomicReferenceArray;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x75d8eccc4df4de9cL


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ln780;->a:I

    return-void
.end method
