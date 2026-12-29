.class public final Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;
.super Ldjb;
.source "SourceFile"

# interfaces
.implements Lkqs;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lg5b0;

.field public final b:Ljava/lang/String;

.field public c:Lwfx;

.field public d:Lwxf0;

.field public e:Lbjf;

.field public f:Lj7a;

.field public g:Lv6a;

.field public h:Lkpq;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    sget-object v0, Lg5b0;->L1:Lg5b0;

    iput-object v0, p0, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->a:Lg5b0;

    const-string v0, "WhatsappOtpBroadcastReceived"

    iput-object v0, p0, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->a:Lg5b0;

    return-object p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2}, Ldjb;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object p1, p0, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->c:Lwfx;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    new-instance v0, Libf0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Libf0;-><init>(I)V

    invoke-interface {p1, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Ln4b0;->a:Ln4b0;

    sget-object p1, Lkzh;->c:Lkzh;

    iget-object v0, p0, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->a:Lg5b0;

    invoke-static {v0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onReceive: action="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extras="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->b:Ljava/lang/String;

    invoke-static {p1, v0, v3, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v4

    iget-object p1, p0, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->f:Lj7a;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Lme/tango/registration/presentation/phone/autoinsert/whatsapp/WhatsappOtpBroadcastReceiver;->g:Lv6a;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    iget-object v0, v0, Lv6a;->a:Ltpn;

    iget-object v6, v0, Ltpn;->f:Ltpn;

    new-instance v0, Ltnf0;

    const/16 v1, 0x8

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ltnf0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-static {p1, v6, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
