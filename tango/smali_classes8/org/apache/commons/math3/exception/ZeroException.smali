.class public Lorg/apache/commons/math3/exception/ZeroException;
.super Lorg/apache/commons/math3/exception/MathIllegalNumberException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x1b366d4b10aa4a0fL


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lbns;->v:Lbns;

    invoke-direct {p0, v2, v0, v1}, Lorg/apache/commons/math3/exception/MathIllegalNumberException;-><init>(Lbns;Ljava/lang/Number;[Ljava/lang/Object;)V

    return-void
.end method
