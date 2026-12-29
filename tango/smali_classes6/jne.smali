.class public final Ljne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltxt;


# static fields
.field public static final q:Lwqs;


# instance fields
.field public final a:Lvx80;

.field public final b:Ll3g;

.field public final c:Lb9s;

.field public final d:Lvlc;

.field public final e:Lf9s;

.field public final f:Landroidx/fragment/app/y;

.field public final g:Lx1y;

.field public final h:Lkne;

.field public final i:Lwd4;

.field public final j:Lxgd;

.field public final k:Lmn60;

.field public final l:Lkpq;

.field public final m:Ltq5;

.field public final n:Lfm;

.field public o:Ljava/lang/String;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "FastRefillControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljne;->q:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvx80;Ll3g;Lb9s;Lvlc;Lf9s;Landroidx/fragment/app/y;Lx1y;Lkne;Lwd4;Lxgd;Lmn60;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljne;->a:Lvx80;

    iput-object p2, p0, Ljne;->b:Ll3g;

    iput-object p3, p0, Ljne;->c:Lb9s;

    iput-object p4, p0, Ljne;->d:Lvlc;

    iput-object p5, p0, Ljne;->e:Lf9s;

    iput-object p6, p0, Ljne;->f:Landroidx/fragment/app/y;

    iput-object p7, p0, Ljne;->g:Lx1y;

    iput-object p8, p0, Ljne;->h:Lkne;

    iput-object p9, p0, Ljne;->i:Lwd4;

    iput-object p10, p0, Ljne;->j:Lxgd;

    iput-object p11, p0, Ljne;->k:Lmn60;

    iput-object p12, p0, Ljne;->l:Lkpq;

    new-instance p1, Ltq5;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ltq5;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljne;->m:Ltq5;

    new-instance p1, Lfm;

    const/16 p2, 0xd

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lfm;-><init>(Ljava/lang/Object;IZ)V

    iput-object p1, p0, Ljne;->n:Lfm;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const-string v0, "end_match_dialog_fragment_tag"

    iput-object v0, p0, Ljne;->o:Ljava/lang/String;

    iget-object p0, p0, Ljne;->f:Landroidx/fragment/app/y;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, Landroidx/fragment/app/DialogFragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    sget-object v2, Ljne;->q:Lwqs;

    if-eqz v1, :cond_2

    iget-object v4, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "onRefillDialogClose: fragment is in the backStack"

    invoke-static {v5, v4, v2, v6, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "onRefillDialogClose: fragment is not in the backStack, preparing EndMatchDialog"

    invoke-static {v4, v1, v2, v5, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v1, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;

    invoke-direct {v1}, Lme/tango/dating/match/session/presentation/end_match_fragment/EndMatchDialog;-><init>()V

    new-instance v2, Landroidx/fragment/app/a;

    invoke-direct {v2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/e0;Ljava/lang/String;)I

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Ljne;->q:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "showRefillFragment"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ljne;->f:Landroidx/fragment/app/y;

    const-string v1, "matching_refill_fragment_tag"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v2, p0, Ljne;->h:Lkne;

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lkne;->b(Landroidx/fragment/app/Fragment;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljne;->l:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lte6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;

    invoke-direct {v0}, Lme/tango/cashier/v4/cashier/presentation/v5/fragment/refill/RefillV5Fragment;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lkne;->b(Landroidx/fragment/app/Fragment;Z)V

    :goto_0
    iput-object v1, p0, Ljne;->o:Ljava/lang/String;

    return-void
.end method

.method public final g0()Z
    .locals 5

    sget-object v0, Ljne;->q:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "interceptMatchingStreamClose"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ljne;->k:Lmn60;

    invoke-virtual {v0}, Lmn60;->b()Luy90;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v1, Lci90;

    invoke-virtual {v1}, Lci90;->E()Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lmn60;->e:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcp60;

    if-eqz v0, :cond_3

    :goto_1
    return v2

    :cond_3
    iget-object v0, p0, Ljne;->f:Landroidx/fragment/app/y;

    const-string v1, "end_match_dialog_fragment_tag"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_4

    move-object v4, v0

    check-cast v4, Landroidx/fragment/app/DialogFragment;

    :cond_4
    const/4 v0, 0x1

    if-nez v4, :cond_6

    iget-object v1, p0, Ljne;->o:Ljava/lang/String;

    const-string v2, "matching_refill_fragment_tag"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Ljne;->h:Lkne;

    invoke-virtual {p0, v2}, Lkne;->a(Ljava/lang/String;)V

    return v0

    :cond_5
    invoke-virtual {p0}, Ljne;->a()V

    :cond_6
    return v0
.end method

.method public final onCreate(Lj5r;)V
    .locals 7

    iget-object v0, p0, Ljne;->d:Lvlc;

    invoke-virtual {v0}, Lvlc;->a()Lqrj;

    move-result-object v0

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Lutd;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3, p0}, Lutd;-><init>(Lj5r;Lqrj;Lmy9;Ljne;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, p0, Ljne;->k:Lmn60;

    iget-object v2, v1, Lmn60;->a:Llz60;

    iget-object v1, v1, Lmn60;->e:Lef80;

    new-instance v4, Line;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v3}, Line;-><init>(IILmy9;)V

    new-instance v5, Le50;

    const/16 v6, 0xe

    invoke-direct {v5, v2, v1, v4, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v2, Lutd;

    invoke-direct {v2, p1, v5, v3, p0}, Lutd;-><init>(Lj5r;Le50;Lmy9;Ljne;)V

    invoke-static {v1, v3, v3, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Ljne;->g:Lx1y;

    invoke-interface {v0}, Lx1y;->getOnBackPressedDispatcher()Lw1y;

    move-result-object v0

    iget-object p0, p0, Ljne;->n:Lfm;

    invoke-virtual {v0, p1, p0}, Lw1y;->a(Lj5r;Lr1y;)V

    return-void
.end method

.method public final z2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljne;->p:Z

    iget-object p0, p0, Ljne;->c:Lb9s;

    iget-object p0, p0, Lb9s;->a:Lme/tango/live/viewer/content/presentation/LiveViewerFragment;

    invoke-virtual {p0}, Lme/tango/live/viewer/content/presentation/LiveViewerFragment;->s4()V

    return-void
.end method
