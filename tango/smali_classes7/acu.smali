.class public final synthetic Lacu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;


# direct methods
.method public synthetic constructor <init>(Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;I)V
    .locals 0

    iput p2, p0, Lacu;->a:I

    iput-object p1, p0, Lacu;->b:Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lacu;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lacu;->b:Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v1, Lr10;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lr10;-><init>(I)V

    invoke-direct {v0, v1, p0}, Lp5d;-><init>(Lk30;Landroidx/activity/ComponentActivity;)V

    const-class v1, Lecu;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lecu;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v1, "Obtain ViewModel on background thread"

    invoke-static {v1, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v1, Lzlt;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lzlt;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lecu;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lacu;->b:Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    sget-object v0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->q:Lwqs;

    iget-object v0, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrdu;

    iget-object v2, p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->n:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvlm;

    iget-object v0, v0, Lrdu;->c:Lpxb;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmlw;

    new-instance v1, Lllw;

    invoke-direct {v1, p0}, Lllw;-><init>(Landroid/app/Activity;)V

    invoke-direct {v0, v2, v1}, Lmlw;-><init>(Lvlm;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1
    iget-object v8, p0, Lacu;->b:Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    sget-object p0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->q:Lwqs;

    iget-object p0, v8, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrdu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrdu;->d:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Creating Media Library refill drawer navigator"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lrdu;->a:Lgbm;

    if-eqz p0, :cond_4

    move-object v3, p0

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    new-instance v4, Lof0;

    const/4 p0, 0x5

    invoke-direct {v4, v8, p0}, Lof0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v5

    const v6, 0x7f0b0b2d

    sget-object v7, Lx4h;->d:Lx4h;

    invoke-virtual/range {v3 .. v8}, Lgbm;->c(Lkpq;Landroidx/fragment/app/y;ILa5h;Landroidx/appcompat/app/AppCompatActivity;)Lxlm;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lacu;->b:Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;

    sget-object v0, Lme/tango/offline_chats/presentation/chat/media_library/MediaLibraryActivity;->q:Lwqs;

    new-instance v0, Lrdu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    check-cast p0, Lrrn;

    invoke-interface {p0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p0

    const-class v2, Lqdu;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Lqdu;

    if-nez v3, :cond_5

    move-object p0, v1

    :cond_5
    check-cast p0, Lqdu;

    if-eqz p0, :cond_6

    new-instance v1, Lf6g0;

    invoke-direct {v1, p0}, Lf6g0;-><init>(Lqdu;)V

    check-cast p0, Llvb;

    invoke-virtual {p0}, Llvb;->s3()Lgbm;

    move-result-object p0

    iput-object p0, v0, Lrdu;->a:Lgbm;

    iget-object p0, v1, Lf6g0;->c:Ljava/lang/Object;

    check-cast p0, Lsmb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, v0, Lrdu;->b:Lkpq;

    new-instance p0, Lpxb;

    const/16 v1, 0x1d

    invoke-direct {p0, v1}, Lpxb;-><init>(I)V

    iput-object p0, v0, Lrdu;->c:Lpxb;

    move-object v1, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v2, " not found"

    invoke-static {v0, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
