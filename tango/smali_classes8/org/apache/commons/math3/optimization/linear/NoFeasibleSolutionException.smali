.class public Lorg/apache/commons/math3/optimization/linear/NoFeasibleSolutionException;
.super Lorg/apache/commons/math3/exception/MathIllegalStateException;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x2a3f5c8ca0d2ac88L


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lbns;->l:Lbns;

    invoke-direct {p0, v1, v0}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>(Lbns;[Ljava/lang/Object;)V

    return-void
.end method
