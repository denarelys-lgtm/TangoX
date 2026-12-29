.class public final Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lfmk;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "Lfmk;",
        "",
        "<init>",
        "()V",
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
.field public static final q:Lwqs;


# instance fields
.field public final k:Lkotlin/Lazy;

.field public final l:Lod4;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "MediaLibraryActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->q:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lacu;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lacu;-><init>(Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->k:Lkotlin/Lazy;

    new-instance v0, Lod4;

    const-string v1, "MediaLibraryActivity"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lod4;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->l:Lod4;

    new-instance v0, Lacu;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lacu;-><init>(Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->m:Lkotlin/Lazy;

    new-instance v0, Lacu;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lacu;-><init>(Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->n:Lkotlin/Lazy;

    new-instance v0, Lacu;

    invoke-direct {v0, p0, v2}, Lacu;-><init>(Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->o:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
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

    const-string v1, "Error in MediaLibraryActivity"

    invoke-direct {p1, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lwbu;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwbu;-><init>(I)V

    iget-object v1, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->l:Lod4;

    invoke-virtual {v1, p1, v0}, Lod4;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const-string v2, "MediaLibraryArgs"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhcu;

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v3, 0x6

    invoke-static {p0, v1, v3}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const v3, 0x7f0e0517

    invoke-static {p0, v3}, Lebc;->c(Landroid/app/Activity;I)Ltqe0;

    move-result-object v3

    check-cast v3, Lccu;

    iget-object v4, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->k:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lecu;

    invoke-virtual {v3, v4}, Lccu;->e0(Lecu;)V

    iget-object v3, v3, Ltqe0;->e:Landroid/view/View;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lnds;->s(Landroid/view/View;I)V

    if-nez p1, :cond_3

    iget-boolean p1, v0, Lhcu;->b:Z

    if-eqz p1, :cond_2

    new-instance p1, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;

    invoke-direct {p1}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryComposeFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;

    invoke-direct {p1}, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryFragment;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0b07fb

    invoke-virtual {v0, v3, p1, v2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    :cond_3
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v0, Lfxt;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v1, v1, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->m:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrdu;

    iget-object p1, p1, Lrdu;->b:Lkpq;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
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

    new-instance v2, Lhzs;

    invoke-direct {v2, p0, p1, v1, p0}, Lhzs;-><init>(Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;Lqrj;Lmy9;Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;)V

    invoke-static {v0, v1, v1, v2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_5
    :goto_3
    sget-object p1, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->q:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "onCreate: missing MediaLibraryArgs, finishing"

    invoke-static {v2, v0, p1, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
