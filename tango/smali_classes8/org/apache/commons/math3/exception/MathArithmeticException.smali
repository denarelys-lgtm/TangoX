.class public Lorg/apache/commons/math3/exception/MathArithmeticException;
.super Ljava/lang/ArithmeticException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x539cc8a80344c4feL


# instance fields
.field public final a:Lcdi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    new-instance v0, Lcdi;

    invoke-direct {v0, p0}, Lcdi;-><init>(Ljava/lang/RuntimeException;)V

    iput-object v0, p0, Lorg/apache/commons/math3/exception/MathArithmeticException;->a:Lcdi;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    sget-object v1, Lbns;->t:Lbns;

    invoke-virtual {v0, v1, p0}, Lcdi;->a(Lbns;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs constructor <init>(Lbns;[Ljava/lang/Object;)V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 20
    new-instance v0, Lcdi;

    invoke-direct {v0, p0}, Lcdi;-><init>(Ljava/lang/RuntimeException;)V

    iput-object v0, p0, Lorg/apache/commons/math3/exception/MathArithmeticException;->a:Lcdi;

    .line 21
    invoke-virtual {v0, p1, p2}, Lcdi;->a(Lbns;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getLocalizedMessage()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lorg/apache/commons/math3/exception/MathArithmeticException;->a:Lcdi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcdi;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lorg/apache/commons/math3/exception/MathArithmeticException;->a:Lcdi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Lcdi;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
