.class final Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "me.tango.media.srt.fragment.PreloadedPlayerFragment$onCreate$2"
    f = "PreloadedPlayerFragment.kt"
    l = {
        0x5e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $srtConfig:Lme/tango/media/srt/fragment/SrtConfig;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;


# direct methods
.method public constructor <init>(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/fragment/SrtConfig;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/tango/media/srt/fragment/PreloadedPlayerFragment;",
            "Lme/tango/media/srt/fragment/SrtConfig;",
            "Lmy9<",
            "-",
            "Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    iput-object p2, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->$srtConfig:Lme/tango/media/srt/fragment/SrtConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public static synthetic a(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)V
    .locals 0

    invoke-static {p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->invokeSuspend$lambda$4(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$4(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    sget-object v1, Lh4r;->e:Lh4r;

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    const/4 p0, 0x1

    invoke-virtual {v0, p0, p0}, Landroidx/fragment/app/a;->q(ZZ)I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;

    iget-object v1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    iget-object p0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->$srtConfig:Lme/tango/media/srt/fragment/SrtConfig;

    invoke-direct {v0, v1, p0, p2}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;-><init>(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/fragment/SrtConfig;Lmy9;)V

    iput-object p1, v0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lrlu;->o(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p1

    :try_start_1
    sget-object v2, Lv6a;->j:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v5, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;

    iget-object v6, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    iget-object v7, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->$srtConfig:Lme/tango/media/srt/fragment/SrtConfig;

    invoke-direct {v5, v6, v7, p1, v3}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2$session$1;-><init>(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;Lme/tango/media/srt/fragment/SrtConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Lmy9;)V

    iput-object v0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->label:I

    invoke-static {v2, v5, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_0
    :try_start_2
    check-cast p1, Lme/tango/media/srt/media/PlaybackSession;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->Companion:Lme/tango/media/srt/fragment/PreloadedPlayerFragment$Companion;

    invoke-virtual {v0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$Companion;->getLogger()Lwqs;

    move-result-object v1

    iget-object v2, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    iget-object v4, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->access$getPlayerUrl(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "PreloadedPlayerFragment.onCreate: set preparedSession: playerUrl="

    invoke-static {v6, v2}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v4, v1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-static {v1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->access$getPreparedSession$p(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {p1}, Leuk;->a(Landroidx/fragment/app/y;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-static {p1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->access$isInMultiStream(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    :try_start_3
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/y;->G()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object p1, Lwp40;->b:Lqp40;

    :cond_5
    :goto_1
    iget-object p0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    new-instance p1, Lme/tango/media/srt/fragment/a;

    invoke-direct {p1, p0}, Lme/tango/media/srt/fragment/a;-><init>(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)V

    invoke-static {p0, p1}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$Companion;->getLogger()Lwqs;

    move-result-object p1

    iget-object v0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v1, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->access$getPlayerUrl(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PreloadedPlayerFragment.onCreate: stop loaded session fragment is not active anymore: playerUrl="

    invoke-static {v2, v0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, p1, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-static {p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->access$destroySessionIfNeeded(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception v0

    move-object v8, v0

    move-object v0, p1

    move-object p1, v8

    :goto_3
    sget-object v1, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->Companion:Lme/tango/media/srt/fragment/PreloadedPlayerFragment$Companion;

    invoke-virtual {v1}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$Companion;->getLogger()Lwqs;

    move-result-object v1

    iget-object p0, p0, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->this$0:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;->access$getPlayerUrl(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)Ljava/lang/String;

    move-result-object p0

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "PreloadedPlayerFragment.onCreate: cancelled playerUrl="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", loadedSession="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v2, v1, p0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lme/tango/media/srt/media/PlaybackSession;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lme/tango/media/srt/media/PlaybackSession;->stop()V

    :cond_9
    throw p1
.end method
