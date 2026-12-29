.class public abstract Lio/intercom/android/sdk/ui/common/StringProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;,
        Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0007\u0008B\t\u0008\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u0082\u0001\u0002\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lio/intercom/android/sdk/ui/common/StringProvider;",
        "",
        "<init>",
        "()V",
        "",
        "getText",
        "(Llr8;I)Ljava/lang/String;",
        "StringRes",
        "ActualString",
        "Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;",
        "Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;",
        "intercom-sdk-ui_release"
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/ui/common/StringProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getText(Llr8;I)Ljava/lang/String;
    .locals 1

    check-cast p1, Lill;

    const p2, -0x452be0e5

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    instance-of p2, p0, Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;

    if-eqz p2, :cond_0

    check-cast p0, Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;->getString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p2, p0, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;

    if-eqz p2, :cond_1

    sget-object p2, Lbi1;->b:Lx7h;

    invoke-virtual {p1, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    check-cast p0, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;->getStringRes()I

    move-result v0

    invoke-virtual {p0}, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;->getParams()Ljava/util/List;

    move-result-object p0

    invoke-static {p2, v0, p0}, Lio/intercom/android/sdk/ui/common/ActualStringOrResKt;->parseString(Landroid/content/Context;ILjava/util/List;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lill;->q(Z)V

    return-object p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
