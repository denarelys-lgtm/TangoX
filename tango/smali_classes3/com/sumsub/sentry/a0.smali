.class public final synthetic Lcom/sumsub/sentry/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1y;
.implements Lokhttp3/logging/HttpLoggingInterceptor$Logger;


# direct methods
.method public static a(I)V
    .locals 2

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    const-string v1, "An unknown field for index "

    invoke-static {p0, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public log(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/sumsub/sns/internal/core/common/U$b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 0

    invoke-static {p1, p2}, Lcom/sumsub/sns/core/common/SNSEdgeToEdgeUtils;->a(Landroid/view/View;Lw2g0;)Lw2g0;

    move-result-object p0

    return-object p0
.end method
