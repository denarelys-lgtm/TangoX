.class public final Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lfmk;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/chat_requests/ChatRequestInboxActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "Lfmk;",
        "<init>",
        "()V",
        "feature_offline_chats_presentation_chat_requests_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const p1, 0x7f0e00bd

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const p1, 0x7f0b07fa

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lnds;->s(Landroid/view/View;I)V

    return-void
.end method
