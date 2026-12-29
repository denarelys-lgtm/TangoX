.class public Lorg/apache/commons/math3/exception/ConvergenceException;
.super Lorg/apache/commons/math3/exception/MathIllegalStateException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x3c1742cdad69f2e7L


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {p0}, Lorg/apache/commons/math3/exception/MathIllegalStateException;-><init>()V

    iget-object p0, p0, Lorg/apache/commons/math3/exception/MathIllegalStateException;->a:Lcdi;

    sget-object v1, Lbns;->b:Lbns;

    invoke-virtual {p0, v1, v0}, Lcdi;->a(Lbns;[Ljava/lang/Object;)V

    return-void
.end method
