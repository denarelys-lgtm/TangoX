.class public final Lme/tango/offline_chats/presentation/chat/ChatActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lprn;
.implements Lfmk;
.implements Lm37;
.implements Llr10;
.implements Lvk10;
.implements Lro10;
.implements Lyp10;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t:\u0002\u000c\rB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000e"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/chat/ChatActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "Lprn;",
        "Lfmk;",
        "",
        "Lm37;",
        "Llr10;",
        "Lvk10;",
        "Lro10;",
        "Lyp10;",
        "<init>",
        "()V",
        "xv6",
        "apg",
        "feature_offline_chats_presentation_chat_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final y:Lwqs;


# instance fields
.field public final k:Lod4;

.field public final l:Lkotlin/Lazy;

.field public m:Lmwx;

.field public n:Lkpq;

.field public o:Lkpq;

.field public p:Lkpq;

.field public final q:Lkotlin/Lazy;

.field public r:Lkpq;

.field public s:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final t:Lkotlin/Lazy;

.field public u:Lvlm;

.field public final v:Lds8;

.field public final w:Llja0;

.field public final x:Lyv6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "ChatActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    new-instance v0, Lod4;

    const-string v1, "ChatActivity"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->k:Lod4;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lvv6;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lvv6;-><init>(Lme/tango/offline_chats/presentation/chat/ChatActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->l:Lkotlin/Lazy;

    sget-object v0, Lkwq;->c:Lkwq;

    new-instance v1, Lvv6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvv6;-><init>(Lme/tango/offline_chats/presentation/chat/ChatActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->q:Lkotlin/Lazy;

    new-instance v1, Lvv6;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lvv6;-><init>(Lme/tango/offline_chats/presentation/chat/ChatActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->t:Lkotlin/Lazy;

    new-instance v0, Lds8;

    invoke-direct {v0, v2}, Lds8;-><init>(I)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->v:Lds8;

    sget-object v0, Llja0;->a:Llja0;

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->w:Llja0;

    sget-object v0, Lyv6;->b:Lyv6;

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->x:Lyv6;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget-object v1, Llja0;->c:Llja0;

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->w:Llja0;

    invoke-static {v0, v1, p0}, Lo9h;->a(Landroid/view/Window;Llja0;Llja0;)V

    return-void
.end method

.method public final F()V
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->u:Lvlm;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lvlm;->h()V

    return-void
.end method

.method public final H(Z)V
    .locals 5

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "hideInternalPip: animate:"

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->t:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyd7;

    iput-object v4, p0, Lyd7;->f:Lzas;

    iput-object v4, p0, Lyd7;->g:Ljava/lang/String;

    iput-object v4, p0, Lyd7;->h:Ljava/lang/String;

    iget-wide v0, p0, Lyd7;->i:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lyd7;->i:J

    iget-boolean v0, p0, Lyd7;->j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyd7;->j:Z

    iget-object p0, p0, Lyd7;->d:Lwv6;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwv6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final a(Lzas;)V
    .locals 5

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lzas;->a:Lvx80;

    iget-object v3, v3, Lvx80;->a:Ljava/lang/String;

    const-string v4, "showInternalPip sessionId:"

    invoke-static {v4, v3}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->t:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyd7;

    iput-object p1, p0, Lyd7;->f:Lzas;

    invoke-virtual {p0}, Lyd7;->a()V

    return-void
.end method

.method public final c0(Landroid/content/Intent;)V
    .locals 14

    const-string v1, "chat_action_extra"

    const-class v0, Lme/tango/offline_chats/presentation/chat/ChatActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "CONVERSATION_ID_EXTRA"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "FAMILY_CHAT_EXTRA"

    const/4 v9, 0x0

    invoke-virtual {p1, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "SEND_FREE_SAY_HI"

    invoke-virtual {p1, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v5, v0, Lwqs;->a:Lg5b0;

    iget-object v6, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {v4, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_0

    const-string v8, "handleNewIntent: conversationId = "

    invoke-static {v8, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v4, v6, v8, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const-string v0, "OPEN_KEYBOARD_EXTRA"

    invoke-virtual {p1, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "TAG_ALLOWED_TO_SHOW_STREAM"

    const/4 v8, 0x1

    invoke-virtual {p1, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x22

    if-lt v0, v11, :cond_2

    const-class v0, Lnv6;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    :goto_0
    check-cast v0, Lnv6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v11, Lwp40;->b:Lqp40;

    new-instance v11, Lsp40;

    invoke-direct {v11, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_2
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_5

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->f:Lkzh;

    invoke-static {v5, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, "handleNewIntent: failed to extract chatAction extra"

    invoke-static {v12, v5, v6, v13, v11}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {}, Lkvd0;->S()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->p:Lkpq;

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v10

    :goto_3
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwfx;

    new-instance v6, Ljava/lang/IllegalStateException;

    invoke-direct {v6, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v5, v6}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_5
    instance-of v5, v0, Lsp40;

    if-eqz v5, :cond_6

    move-object v0, v10

    :cond_6
    check-cast v0, Lnv6;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    sget-object p1, Lme/tango/offline_chats/presentation/chat/ChatFragment;->l2:Lwqs;

    move v6, v8

    const/16 v8, 0x384

    move v5, v4

    move-object v4, v0

    invoke-static/range {v2 .. v8}, Lkld;->n(Ljava/lang/String;ZLnv6;ZZZI)Lme/tango/offline_chats/presentation/chat/ChatFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const v0, 0x7f0b03d0

    const-string v3, "ChatFragment"

    invoke-virtual {v1, v0, p1, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->m:Lmwx;

    if-eqz p0, :cond_7

    move-object v10, p0

    :cond_7
    invoke-virtual {v10, v2, v9}, Lmwx;->a(Ljava/lang/String;Z)V

    return-void

    :cond_8
    :goto_4
    sget-object p1, Lkzh;->f:Lkzh;

    invoke-static {v5, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "handleNewIntent: conversationId missing, finishing"

    invoke-static {p1, v5, v6, v0, v10}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const p1, 0x7f140916

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final d0(Landroid/content/Intent;)V
    .locals 5

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0, p1}, Lme/tango/offline_chats/presentation/chat/ChatActivity;->c0(Landroid/content/Intent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to handleNewIntent, reason"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "handleNewIntentSafely: failed to handle new intent"

    invoke-static {v3, v2, v1, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->p:Lkpq;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    invoke-interface {p1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    const p1, 0x7f140916

    invoke-static {p1, p0}, Lvxb;->A(ILandroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz1p;

    check-cast v0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;

    iget-object v0, v0, Lme/tango/feature/pip/internal/implementation/DefaultInternalPipWindowController;->t:Lxhe;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw6;

    iget-object v0, v0, Ldw6;->P0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq490;

    iget-object v0, v0, Lq490;->c:Llz60;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final g0(Landroidx/fragment/app/Fragment;)V
    .locals 4

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "removeInternalPipFragment: failed to remove pip fragment"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->p:Lkpq;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance v0, Lxv6;

    const-string v1, "Can\'t hide Internal PIP Fragment"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final l(Loe60;)V
    .locals 1

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->u:Lvlm;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lvlm;->c(Lve60;Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-super {p0, p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lwp40;->b:Lqp40;

    new-instance v1, Lsp40;

    invoke-direct {v1, v0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v1, "Error in ChatActivity"

    invoke-direct {p1, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Leq5;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Leq5;-><init>(I)V

    iget-object v1, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->k:Lod4;

    invoke-virtual {v1, p1, v0}, Lod4;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string v3, "onCreate"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Llqh;->a:Llqh;

    iget-object v1, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->w:Llja0;

    invoke-static {p0, v0, v1}, Lo9h;->e(Landroidx/activity/ComponentActivity;Ljava/util/List;Llja0;)V

    const v0, 0x7f0e00a7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lme/tango/offline_chats/presentation/chat/ChatActivity;->d0(Landroid/content/Intent;)V

    :cond_2
    iget-object p1, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->n:Lkpq;

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpkf;

    invoke-virtual {p1}, Lpkf;->c()Llz60;

    move-result-object p1

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lur6;

    invoke-direct {v1, p0, p1, v4, p0}, Lur6;-><init>(Lme/tango/offline_chats/presentation/chat/ChatActivity;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/chat/ChatActivity;)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lopa0;->u(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onDestroy"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/tango/offline_chats/presentation/chat/ChatActivity;->H(Z)V

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->v:Lds8;

    invoke-virtual {p0}, Lds8;->dispose()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    sget-object v0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->y:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onNewIntent"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lme/tango/offline_chats/presentation/chat/ChatActivity;->H(Z)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-virtual {v0}, Llse0;->a()V

    invoke-virtual {p0, p1}, Lme/tango/offline_chats/presentation/chat/ChatActivity;->d0(Landroid/content/Intent;)V

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1, p2, p3}, Lqqz;->n(Landroid/app/Activity;I[Ljava/lang/String;[I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->t:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyd7;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyd7;->e:Z

    invoke-virtual {p0}, Lyd7;->a()V

    return-void
.end method

.method public final onStop()V
    .locals 5

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyd7;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyd7;->e:Z

    iget-wide v1, v0, Lyd7;->i:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lyd7;->i:J

    const/4 v1, 0x0

    iput-object v1, v0, Lyd7;->h:Ljava/lang/String;

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->x:Lyv6;

    return-object p0
.end method

.method public final y()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object p0, p0, Lme/tango/offline_chats/presentation/chat/ChatActivity;->w:Llja0;

    invoke-static {v0, p0, p0}, Lo9h;->a(Landroid/view/Window;Llja0;Llja0;)V

    return-void
.end method
