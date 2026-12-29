.class public final synthetic Lvm90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxm90;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lj5r;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lb6w;


# direct methods
.method public synthetic constructor <init>(Lxm90;Landroid/content/Context;Ljava/lang/String;Lj5r;Ljava/lang/String;ZLb6w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm90;->a:Lxm90;

    iput-object p2, p0, Lvm90;->b:Landroid/content/Context;

    iput-object p3, p0, Lvm90;->c:Ljava/lang/String;

    iput-object p4, p0, Lvm90;->d:Lj5r;

    iput-object p5, p0, Lvm90;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lvm90;->f:Z

    iput-object p7, p0, Lvm90;->g:Lb6w;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lvm90;->a:Lxm90;

    iget-object v1, p0, Lvm90;->b:Landroid/content/Context;

    iget-object v4, p0, Lvm90;->c:Ljava/lang/String;

    iget-object v9, p0, Lvm90;->d:Lj5r;

    iget-object v3, p0, Lvm90;->e:Ljava/lang/String;

    iget-boolean v7, p0, Lvm90;->f:Z

    iget-object p0, p0, Lvm90;->g:Lb6w;

    iget-object v0, v0, Lxm90;->b:Lym90;

    iget-object v2, v0, Lym90;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v5, Lp300;->b:Lp300;

    invoke-virtual {v2, v5}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode(Lp300;)Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_4

    if-eqz v3, :cond_0

    iget-object v2, v0, Lym90;->c:Lu5s;

    iget-object v2, v2, Lu5s;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lym90;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v6, Lp300;->a:Lp300;

    invoke-virtual {v2, v6}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode(Lp300;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lym90;->d:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "startConversationStream: closing viewer pip before starting broadcast"

    invoke-static {v8, v6, v2, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, v0, Lym90;->a:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object v6, La730;->d:La730;

    invoke-virtual {v2, v6}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->closePipMode(La730;)V

    :cond_2
    iget-object v0, v0, Lym90;->b:Ltm90;

    sget-object v2, Ltm90;->k:Lwqs;

    iget-object v6, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v8, Ln4b0;->a:Ln4b0;

    sget-object v8, Lkzh;->c:Lkzh;

    invoke-static {v6, v8}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "startConversationStream: conversationId="

    const-string v11, " sessionId="

    invoke-static {v10, v4, v11, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v6, v2, v10, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v10, Lb6w;

    invoke-direct {v10}, Lmpr;-><init>()V

    iget-object v0, v0, Ltm90;->a:Lmtb;

    sget-object v2, Lh4s;->d:Lh4s;

    invoke-virtual {v0, v1, v2}, Lmtb;->m(Landroid/content/Context;Lh4s;)Landroid/content/Intent;

    move-result-object v0

    new-instance v2, Lo3s;

    const/4 v6, 0x1

    const/4 v8, 0x0

    const-string v5, ""

    invoke-direct/range {v2 .. v8}, Lo3s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLoc80;)V

    const-string v3, "live_recorder_config"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lmm90;->a:Lmm90;

    invoke-virtual {v10, v0}, Lmpr;->k(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    sget-object v0, Lym90;->d:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "startConversationStream: already broadcasting in pip, blocking start"

    invoke-static {v2, v1, v0, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v10, Lb6w;

    invoke-direct {v10}, Lmpr;-><init>()V

    sget-object v0, Lim90;->a:Lim90;

    invoke-virtual {v10, v0}, Lmpr;->k(Ljava/lang/Object;)V

    :goto_1
    new-instance v0, Lpm90;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lpm90;-><init>(Lb6w;I)V

    new-instance p0, Lwm90;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lwm90;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v9, p0}, Lmpr;->g(Lj5r;Lzrx;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
