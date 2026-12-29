.class public final Lio/intercom/android/sdk/m5/bubble/IntercomBubbleActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"

# interfaces
.implements Lio/intercom/android/sdk/activities/IntercomActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0014\u00a8\u0006\t"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/bubble/IntercomBubbleActivity;",
        "Landroidx/activity/ComponentActivity;",
        "Lio/intercom/android/sdk/activities/IntercomActivity;",
        "<init>",
        "()V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, Lg9h;->b(Landroidx/activity/ComponentActivity;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lio/intercom/android/sdk/m5/bubble/IntercomBubbleActivity$onCreate$1;

    invoke-direct {p1, p0}, Lio/intercom/android/sdk/m5/bubble/IntercomBubbleActivity$onCreate$1;-><init>(Lio/intercom/android/sdk/m5/bubble/IntercomBubbleActivity;)V

    new-instance v0, Lrm8;

    const v1, 0x387adb8a

    const/4 v2, 0x1

    invoke-direct {v0, p1, v1, v2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    return-void
.end method
