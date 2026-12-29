.class public Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;
.super Ljava/lang/UnsupportedOperationException;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x539cc8a80344c4feL


# instance fields
.field public final a:Lcdi;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lbns;->s:Lbns;

    invoke-direct {p0, v1, v0}, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;-><init>(Lbns;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs constructor <init>(Lbns;[Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    new-instance v0, Lcdi;

    invoke-direct {v0, p0}, Lcdi;-><init>(Ljava/lang/RuntimeException;)V

    iput-object v0, p0, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;->a:Lcdi;

    invoke-virtual {v0, p1, p2}, Lcdi;->a(Lbns;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getLocalizedMessage()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;->a:Lcdi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcdi;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lorg/apache/commons/math3/exception/MathUnsupportedOperationException;->a:Lcdi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Lcdi;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
