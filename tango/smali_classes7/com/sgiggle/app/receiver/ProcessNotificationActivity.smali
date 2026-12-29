.class public final Lcom/sgiggle/app/receiver/ProcessNotificationActivity;
.super Ldagger/android/DaggerActivity;
.source "SourceFile"

# interfaces
.implements Lkqs;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/sgiggle/app/receiver/ProcessNotificationActivity;",
        "Ldagger/android/DaggerActivity;",
        "Lkqs;",
        "<init>",
        "()V",
        "feature_push-notifications_impl_compileReleaseKotlin"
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

.field public c:Ltp5;

.field public d:Lmbt;

.field public e:Le0g;

.field public f:Lopj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldagger/android/DaggerActivity;-><init>()V

    const-string v0, "ProcessNotificationActivity"

    iput-object v0, p0, Lcom/sgiggle/app/receiver/ProcessNotificationActivity;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sgiggle/app/receiver/ProcessNotificationActivity;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Ldagger/android/DaggerActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ACTION"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TRIGGER_CALL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const-string v0, "EXTRA_PEER_ACCOUNT_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "EXTRA_VIDEO_MODE"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Luje0;

    iget-object v1, p0, Lcom/sgiggle/app/receiver/ProcessNotificationActivity;->c:Ltp5;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const v3, 0x7f140366

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-virtual {v1}, Ltp5;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lcom/sgiggle/app/receiver/ProcessNotificationActivity;->c:Ltp5;

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v2, v0, p1}, Ltp5;->n(Ljava/lang/String;Luje0;)V

    goto/16 :goto_4

    :cond_3
    const-string p1, "OPEN_CONVERSATION_LIST"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/sgiggle/app/receiver/ProcessNotificationActivity;->c:Ltp5;

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    const v0, 0x7f141d9e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-virtual {p1}, Ltp5;->i()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/sgiggle/app/receiver/ProcessNotificationActivity;->e:Le0g;

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v2

    :goto_2
    invoke-virtual {p1}, Le0g;->H()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lg5b0;->q2:Lg5b0;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "onOpenConversationListAction: open main page"

    iget-object v3, p0, Lcom/sgiggle/app/receiver/ProcessNotificationActivity;->b:Ljava/lang/String;

    invoke-static {v0, p1, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Lcom/sgiggle/app/receiver/ProcessNotificationActivity;->d:Lmbt;

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, v2

    :goto_3
    sget-object v0, Lkbt;->l:Lkbt;

    invoke-virtual {p1, p0, v0, v2}, Lmbt;->b(Landroid/content/Context;Lkbt;Llbt;)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/sgiggle/app/receiver/ProcessNotificationActivity;->f:Lopj;

    if-eqz p1, :cond_a

    move-object v2, p1

    :cond_a
    sget p1, Ltzn;->a:I

    const/4 p1, 0x1

    const-string v0, "KEY_PARAM_FROM_NOTIFICATION"

    invoke-static {v0, p1}, Lkwz;->f(Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object p1

    check-cast v2, Lo0v;

    invoke-virtual {v2, p1}, Lo0v;->a(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_b
    :goto_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
