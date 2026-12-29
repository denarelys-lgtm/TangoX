.class public final Lio/intercom/android/sdk/utilities/ActivityUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0003\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lio/intercom/android/sdk/utilities/ActivityUtils;",
        "",
        "<init>",
        "()V",
        "isHostActivity",
        "",
        "activity",
        "Landroid/app/Activity;",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lio/intercom/android/sdk/utilities/ActivityUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/utilities/ActivityUtils;

    invoke-direct {v0}, Lio/intercom/android/sdk/utilities/ActivityUtils;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/utilities/ActivityUtils;->INSTANCE:Lio/intercom/android/sdk/utilities/ActivityUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final isHostActivity(Landroid/app/Activity;)Z
    .locals 0

    if-eqz p0, :cond_0

    instance-of p0, p0, Lio/intercom/android/sdk/activities/IntercomActivity;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
