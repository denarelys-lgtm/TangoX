.class public final Lnd40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnd40;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnd40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnd40;->a:Lnd40;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)Lmd40;
    .locals 2

    move-object v0, p0

    :goto_0
    instance-of v1, v0, Lme/tango/android/network/GatewayAuthenticationException;

    if-eqz v1, :cond_0

    check-cast v0, Lme/tango/android/network/GatewayAuthenticationException;

    iget-object v0, v0, Lme/tango/android/network/GatewayAuthenticationException;->b:Ljava/lang/Throwable;

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lme/tango/android/network/HttpException;

    if-eqz v1, :cond_1

    sget-object p0, Lmd40;->a:Lmd40;

    return-object p0

    :cond_1
    instance-of v1, v0, Ljava/net/ProtocolException;

    if-eqz v1, :cond_3

    instance-of p0, p0, Lme/tango/android/network/GatewayAuthenticationException;

    if-eqz p0, :cond_2

    sget-object p0, Lmd40;->b:Lmd40;

    return-object p0

    :cond_2
    sget-object p0, Lmd40;->b:Lmd40;

    return-object p0

    :cond_3
    instance-of p0, v0, Lme/tango/android/network/GatewayCloudLoginException;

    if-eqz p0, :cond_4

    sget-object p0, Lmd40;->a:Lmd40;

    return-object p0

    :cond_4
    instance-of p0, v0, Lme/tango/android/network/GatewayCloudLoginMissingAccountIdException;

    if-eqz p0, :cond_5

    sget-object p0, Lmd40;->a:Lmd40;

    return-object p0

    :cond_5
    instance-of p0, v0, Ljava/io/IOException;

    if-eqz p0, :cond_6

    sget-object p0, Lmd40;->b:Lmd40;

    return-object p0

    :cond_6
    instance-of p0, v0, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_7

    sget-object p0, Lmd40;->c:Lmd40;

    return-object p0

    :cond_7
    instance-of p0, v0, Lme/tango/network/defaultokhttp/InternalOkHttpCallCancellationException;

    if-eqz p0, :cond_8

    sget-object p0, Lmd40;->c:Lmd40;

    return-object p0

    :cond_8
    sget-object p0, Lmd40;->a:Lmd40;

    return-object p0
.end method
