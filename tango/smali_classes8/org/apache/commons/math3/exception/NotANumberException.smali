.class public Lorg/apache/commons/math3/exception/NotANumberException;
.super Lorg/apache/commons/math3/exception/MathIllegalNumberException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x133054aL


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Lbns;->m:Lbns;

    invoke-direct {p0, v2, v0, v1}, Lorg/apache/commons/math3/exception/MathIllegalNumberException;-><init>(Lbns;Ljava/lang/Number;[Ljava/lang/Object;)V

    return-void
.end method
