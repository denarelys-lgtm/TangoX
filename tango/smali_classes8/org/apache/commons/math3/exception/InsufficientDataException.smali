.class public Lorg/apache/commons/math3/exception/InsufficientDataException;
.super Lorg/apache/commons/math3/exception/MathIllegalArgumentException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x247d3cad13b56c7fL


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lbns;->e:Lbns;

    invoke-direct {p0, v1, v0}, Lorg/apache/commons/math3/exception/MathIllegalArgumentException;-><init>(Lbns;[Ljava/lang/Object;)V

    return-void
.end method
