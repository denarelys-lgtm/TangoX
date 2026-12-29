.class public final Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;
.super Ldagger/android/support/DaggerAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lbn9;
.implements Lfmk;
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;",
        "Ldagger/android/support/DaggerAppCompatActivity;",
        "Lbn9;",
        "Lfmk;",
        "Lkhc0;",
        "<init>",
        "()V",
        "feature_content-packs_content-packs-create_presentation_compileReleaseKotlin"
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
.field public static final u:Lwqs;


# instance fields
.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public m:Lzqa0;

.field public n:Lwd4;

.field public o:Llf9;

.field public p:Ld5c;

.field public q:Lkpq;

.field public final r:Lpha;

.field public final s:Lfm;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "CreateContentPackActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->u:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lhga;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhga;-><init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->k:Lkotlin/Lazy;

    new-instance v0, Lhga;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhga;-><init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->l:Lkotlin/Lazy;

    new-instance v0, Lpha;

    invoke-direct {v0, v1}, Lpha;-><init>(I)V

    iput-object v0, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->r:Lpha;

    new-instance v0, Lfm;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2, v1}, Lfm;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->s:Lfm;

    return-void
.end method


# virtual methods
.method public final N(Lrg9;Landroid/os/Parcelable;)V
    .locals 4

    sget-object p2, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->u:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onContentPackCreationDelegated: applying selected media"

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->c0()Lxga;

    move-result-object p2

    iget-object p1, p1, Lrg9;->d:Ljava/util/List;

    invoke-virtual {p2, p1}, Lxga;->r(Ljava/util/List;)V

    iget-object p1, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->q:Lkpq;

    if-eqz p1, :cond_1

    move-object v3, p1

    :cond_1
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liyd;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Liyd;->a(Landroidx/fragment/app/y;)V

    return-void
.end method

.method public final c0()Lxga;
    .locals 0

    iget-object p0, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxga;

    return-object p0
.end method

.method public final d0()Lnia;
    .locals 0

    iget-object p0, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->k:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnia;

    return-object p0
.end method

.method public final g0()V
    .locals 9

    sget-object v0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->u:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "openSourcedMediaPicker: opening picker"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->q:Lkpq;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-interface {v4}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liyd;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->d0()Lnia;

    move-result-object v2

    iget-object v2, v2, Lnia;->T0:Llf9;

    check-cast v2, Lof9;

    invoke-virtual {v2}, Lof9;->d()I

    move-result v4

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->c0()Lxga;

    move-result-object v2

    invoke-virtual {v2}, Lxga;->d()I

    move-result v5

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->d0()Lnia;

    move-result-object v2

    iget-object v2, v2, Lnia;->T0:Llf9;

    check-cast v2, Lof9;

    invoke-virtual {v2}, Lof9;->f()J

    move-result-wide v6

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->c0()Lxga;

    move-result-object v2

    invoke-virtual {v2}, Lxga;->c()Ljava/util/List;

    move-result-object v8

    iget-object v3, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->r:Lpha;

    invoke-virtual/range {v3 .. v8}, Lpha;->a(IIJLjava/util/List;)Lz080;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Liyd;->b(Landroidx/fragment/app/y;Lz080;)V

    return-void
.end method

.method public final getScreen()Lln50;
    .locals 0

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->d0()Lnia;

    move-result-object p0

    iget-object p0, p0, Lnia;->c1:Lwn50;

    return-object p0
.end method

.method public final h0(Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v0, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->m:Lzqa0;

    if-eqz v0, :cond_0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    new-instance v3, Ly09;

    const v0, 0x7f140607

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f140609

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f140606

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lah5;

    sget-object v7, Lvg5;->a:Lvg5;

    invoke-direct {v6, v0, v7}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const v0, 0x7f140605

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lah5;

    new-instance v8, Lwg5;

    const v9, 0x7f0606ed

    invoke-direct {v8, v9}, Lwg5;-><init>(I)V

    invoke-direct {v7, v0, v8}, Lah5;-><init>(Ljava/lang/String;Lzg5;)V

    const-string v8, "content_pack_changes_confirm"

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Ly09;-><init>(Ljava/lang/String;Ljava/lang/String;Lah5;Lah5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lvz9;

    const/4 v0, 0x6

    invoke-direct {v4, v0, p0, p1}, Lvz9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Liga;

    const/4 p1, 0x0

    invoke-direct {v5, p0, p1}, Liga;-><init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, Lzqa0;->b(Lzqa0;Landroidx/fragment/app/y;Ly09;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final k0(Lsmu;Landroid/os/Parcelable;)V
    .locals 4

    sget-object p2, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->u:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onMediaMessageCreationDelegated: applying selected media"

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->c0()Lxga;

    move-result-object p2

    iget-object p1, p1, Lsmu;->a:Ly080;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lxga;->r(Ljava/util/List;)V

    iget-object p1, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->q:Lkpq;

    if-eqz p1, :cond_1

    move-object v3, p1

    :cond_1
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liyd;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Liyd;->a(Landroidx/fragment/app/y;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Ldagger/android/support/DaggerAppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {p0, v4, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->d0()Lnia;

    move-result-object p1

    iget-object p1, p1, Lnia;->b1:Lmga;

    iget-object p1, p1, Lmga;->c:Lhha;

    instance-of p1, p1, Lfha;

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v7

    :goto_0
    iput-boolean p1, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->t:Z

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    iget-object v1, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->s:Lfm;

    invoke-virtual {p1, p0, v1}, Lw1y;->a(Lj5r;Lr1y;)V

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->d0()Lnia;

    move-result-object p1

    iget-object v3, p1, Lnia;->K1:Lxui;

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Llga;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Llga;-><init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->d0()Lnia;

    move-result-object p1

    iget-object v3, p1, Lnia;->D1:Llz60;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Llga;

    const/4 v6, 0x1

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, Llga;-><init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    invoke-static {p1, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->d0()Lnia;

    move-result-object p1

    iget-object v3, p1, Lnia;->E1:Llz60;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Llga;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Llga;-><init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    invoke-static {p1, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v2}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->d0()Lnia;

    move-result-object p1

    iget-object v3, p1, Lnia;->A1:Lh530;

    invoke-interface {v2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Llga;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Llga;-><init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;Lqrj;Lmy9;Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    invoke-static {p1, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p0, Lgga;

    invoke-direct {p0, v2, v7}, Lgga;-><init>(Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;I)V

    new-instance p1, Lrm8;

    const v1, -0x960e1fa

    invoke-direct {p1, p0, v1, v0}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {v2, p1}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    return-void
.end method

.method public final onPostResume()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onPostResume()V

    iget-boolean v0, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->t:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->t:Z

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->g0()V

    :cond_0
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

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lme/tango/content/packs/create/presentation/ui/CreateContentPackActivity;->d0()Lnia;

    move-result-object v0

    iget-object v1, v0, Lnia;->b1:Lmga;

    iget-object v1, v1, Lmga;->c:Lhha;

    instance-of v1, v1, Lfha;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lef50;->R0:Lqe50;

    iget-object v0, v0, Lnia;->w1:Lxga;

    invoke-virtual {v0}, Lxga;->c()Ljava/util/List;

    move-result-object v0

    const-string v2, "saved_media_items_extra"

    invoke-virtual {v1, v0, v2}, Lqe50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
