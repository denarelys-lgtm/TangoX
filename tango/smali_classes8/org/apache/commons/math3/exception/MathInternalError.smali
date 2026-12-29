.class public Lorg/apache/commons/math3/exception/MathInternalError;
.super Lorg/apache/commons/math3/exception/MathIllegalStateException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x571b96fbd1838b3eL


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>()V

    iget-object p0, p0, Lorg/apache/commons/math3/exception/MathIllegalStateException;->a:Lcdi;

    const-string v0, "https://issues.apache.org/jira/browse/MATH"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbns;->f:Lbns;

    invoke-virtual {p0, v1, v0}, Lcdi;->a(Lbns;[Ljava/lang/Object;)V

    return-void
.end method
