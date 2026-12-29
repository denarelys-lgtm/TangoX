.class public final Lme/tango/android/network/UnAuthorized;
.super Lme/tango/android/network/HttpException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lme/tango/android/network/UnAuthorized;",
        "Lme/tango/android/network/HttpException;",
        "network_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x191

    invoke-direct {p0, v0, p1}, Lme/tango/android/network/HttpException;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lme/tango/android/network/UnAuthorized;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/android/network/UnAuthorized;->b:Ljava/lang/String;

    return-object p0
.end method
