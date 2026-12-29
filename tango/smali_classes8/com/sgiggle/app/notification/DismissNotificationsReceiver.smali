.class public final Lcom/sgiggle/app/notification/DismissNotificationsReceiver;
.super Ldjb;
.source "SourceFile"


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Lkpq;

.field public b:Lkpq;

.field public c:Lv6a;

.field public d:Lj7a;

.field public e:Lwfx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2}, Ldjb;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/sgiggle/app/notification/DismissNotificationsReceiver;->e:Lwfx;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    new-instance v0, Lvvc;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lvvc;-><init>(I)V

    invoke-interface {p1, v0}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v5

    iget-object p1, p0, Lcom/sgiggle/app/notification/DismissNotificationsReceiver;->d:Lj7a;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Lcom/sgiggle/app/notification/DismissNotificationsReceiver;->c:Lv6a;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lfie;->c:Lfie;

    new-instance v0, Ls71;

    const/16 v1, 0x10

    move-object v4, p0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Ls71;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-static {p1, v6, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
