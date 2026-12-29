.class public Lorg/apache/commons/math3/linear/NonSelfAdjointOperatorException;
.super Lorg/apache/commons/math3/exception/MathIllegalArgumentException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x18c597691ca5ce47L


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lbns;->i:Lbns;

    invoke-direct {p0, v1, v0}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lbns;[Ljava/lang/Object;)V

    return-void
.end method
