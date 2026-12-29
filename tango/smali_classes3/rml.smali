.class public final Lrml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltml;
.implements Lkqs;


# instance fields
.field public final a:Lma5;

.field public final b:Los6;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, -0x2

    invoke-static {v2, v1, v0}, Lpku;->f(IILz95;)Lma5;

    move-result-object v0

    iput-object v0, p0, Lrml;->a:Lma5;

    invoke-static {v0}, Ldyb;->D(Lv730;)Los6;

    move-result-object v0

    iput-object v0, p0, Lrml;->b:Los6;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lg5b0;->q2:Lg5b0;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onGatewayTokenLoginFailed"

    const-string v3, "GatewayTokenLoginFailedNotifierImpl"

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lrml;->a:Lma5;

    invoke-interface {p0, v0, p1}, Ldc60;->send(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "GatewayTokenLoginFailedNotifierImpl"

    return-object p0
.end method
