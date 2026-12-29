.class public final Lhqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

.field public final b:Lds8;

.field public final c:Lyxt;

.field public final d:Lky4;

.field public final e:Lkpq;

.field public final f:Lr950;

.field public final g:Lkpq;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Lhv5;

.field public k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "DatingOptInController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lhqc;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;Lds8;Lyxt;Lky4;Lkpq;Lr950;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqc;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    iput-object p2, p0, Lhqc;->b:Lds8;

    iput-object p3, p0, Lhqc;->c:Lyxt;

    iput-object p4, p0, Lhqc;->d:Lky4;

    iput-object p5, p0, Lhqc;->e:Lkpq;

    iput-object p6, p0, Lhqc;->f:Lr950;

    iput-object p7, p0, Lhqc;->g:Lkpq;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 9

    const v0, 0x7f0b0b5f

    iget-object v1, p0, Lhqc;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Group;

    iget-object v2, p0, Lhqc;->h:Landroid/widget/ImageView;

    if-nez v2, :cond_0

    const v2, 0x7f0b0cc6

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lhqc;->h:Landroid/widget/ImageView;

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lhqc;->c:Lyxt;

    sget-object v7, Lhqc;->l:Lwqs;

    if-nez v2, :cond_1

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "setupMatchPreferences: newLobbyMatchPreference view not found, skipping setup"

    invoke-static {v2, v0, v1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1
    iget-object v8, p0, Lhqc;->i:Landroid/widget/TextView;

    if-nez v8, :cond_2

    const v8, 0x7f0b0cc7

    invoke-virtual {v1, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, p0, Lhqc;->i:Landroid/widget/TextView;

    :cond_2
    if-nez v8, :cond_3

    iget-object v0, v7, Lwqs;->a:Lg5b0;

    iget-object v1, v7, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->e:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "setupMatchPreferences: newLobbyMatchPrice view not found, skipping setup"

    invoke-static {v2, v0, v1, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lhqc;->e:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leyt;

    invoke-virtual {v1}, Leyt;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lhqc;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lxa9;->d(Landroid/view/View;)V

    new-instance v0, Lfqc;

    invoke-direct {v0, p0, v4}, Lfqc;-><init>(Lhqc;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lfqc;

    invoke-direct {v0, p0, v3}, Lfqc;-><init>(Lhqc;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lyxt;->Y0:Lj530;

    sget-object v1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {v0, v1}, Lhxy;->t(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lnpx;

    move-result-object v0

    iget-object v1, p0, Lhqc;->f:Lr950;

    iget-object v1, v1, Lr950;->a:Lsl50;

    invoke-virtual {v0, v1}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v0

    new-instance v1, Lfn9;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lfn9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, La40;

    const/16 v5, 0xe

    invoke-direct {v2, v1, v5}, La40;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkhb;->w:Lval;

    sget-object v5, Lkhb;->u:Lual;

    invoke-virtual {v0, v2, v1, v5}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object v0

    iget-object v1, p0, Lhqc;->b:Lds8;

    invoke-virtual {v1, v0}, Lds8;->a(Lmtg;)Z

    goto :goto_0

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    iget-object v0, v6, Lyxt;->Z0:Llz60;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lgqc;

    invoke-direct {v2, p0, v4}, Lgqc;-><init>(Lhqc;I)V

    invoke-static {v0, v1, v2}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    iget-object v0, v6, Lyxt;->a1:Llz60;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance v1, Lgqc;

    invoke-direct {v1, p0, v3}, Lgqc;-><init>(Lhqc;I)V

    invoke-static {v0, p1, v1}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 5

    iget-object p1, p0, Lhqc;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p1}, Lme/tango/live/streamer/presentation/LiveRecorderActivity;->K0()Lo3s;

    move-result-object v0

    iget-object v0, v0, Lo3s;->f:Loc80;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lhqc;->e:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leyt;

    invoke-virtual {v2}, Leyt;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Loc80;->a()Ldc80;

    move-result-object v0

    instance-of v0, v0, Ldc80;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lhqc;->k:Z

    if-nez v0, :cond_3

    sget-object v0, Lhqc;->l:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "tryOpenMatchPreferencesDeeplink: opening match preferences from deeplink"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Lhv5;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lhv5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lhqc;->j:Lhv5;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lhqc;->j:Lhv5;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 0

    iget-object p1, p0, Lhqc;->e:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leyt;

    invoke-virtual {p1}, Leyt;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhqc;->j:Lhv5;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lhqc;->a:Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
