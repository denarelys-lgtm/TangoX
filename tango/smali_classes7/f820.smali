.class public final Lf820;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lkpq;

.field public final f:Lwqs;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Llz60;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf820;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lf820;->b:Lkpq;

    iput-object p3, p0, Lf820;->c:Lkpq;

    iput-object p4, p0, Lf820;->d:Lkpq;

    iput-object p5, p0, Lf820;->e:Lkpq;

    new-instance p2, Lwqs;

    const-string p3, "PublisherProfileFeatureControllerImpl"

    invoke-direct {p2, p3}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lf820;->f:Lwqs;

    sget-object p2, Lkwq;->b:Lkwq;

    new-instance p3, Lrl2;

    const/16 p4, 0x1d

    invoke-direct {p3, p1, p4}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lf820;->g:Lkotlin/Lazy;

    new-instance p1, Lb810;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lf820;->h:Lkotlin/Lazy;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lf820;->i:Llz60;

    return-void
.end method


# virtual methods
.method public final a()Ly720;
    .locals 0

    iget-object p0, p0, Lf820;->d:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly720;

    return-object p0
.end method

.method public final b()Lw720;
    .locals 0

    iget-object p0, p0, Lf820;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw720;

    return-object p0
.end method

.method public final onCreate(Lj5r;)V
    .locals 13

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p0}, Lf820;->b()Lw720;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    invoke-virtual {p0}, Lf820;->b()Lw720;

    move-result-object p1

    iget-object v2, p1, Lw720;->b1:Llz60;

    sget-object p1, Lh4r;->a:Lh4r;

    iget-object p1, p0, Lf820;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v6

    new-instance v0, Lb820;

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, Lb820;-><init>(Lj5r;Lqrj;Lmy9;Lf820;I)V

    move-object v11, v4

    const/4 p0, 0x3

    invoke-static {v6, v10, v10, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v11}, Lf820;->b()Lw720;

    move-result-object v0

    iget-object v0, v0, Lw720;->b1:Llz60;

    new-instance v1, Ll610;

    invoke-direct {v1, v0, p0}, Ll610;-><init>(Lqrj;I)V

    invoke-static {v1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object v9

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v8

    invoke-static {v8}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v7, Lb820;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lb820;-><init>(Lj5r;Lqrj;Lmy9;Lf820;I)V

    invoke-static {v0, v10, v10, v7, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v11}, Lf820;->b()Lw720;

    move-result-object v0

    iget-object v9, v0, Lw720;->c1:Llz60;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v8

    invoke-static {v8}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v7, Lb820;

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lb820;-><init>(Lj5r;Lqrj;Lmy9;Lf820;I)V

    invoke-static {v0, v10, v10, v7, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v11}, Lf820;->b()Lw720;

    move-result-object v0

    iget-object v9, v0, Lw720;->d1:Llz60;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v8

    invoke-static {v8}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v7, Lb820;

    const/4 v12, 0x3

    invoke-direct/range {v7 .. v12}, Lb820;-><init>(Lj5r;Lqrj;Lmy9;Lf820;I)V

    invoke-static {v0, v10, v10, v7, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v11}, Lf820;->b()Lw720;

    move-result-object v0

    iget-object v9, v0, Lw720;->e1:Llz60;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v8

    invoke-static {v8}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v7, Lb820;

    const/4 v12, 0x4

    invoke-direct/range {v7 .. v12}, Lb820;-><init>(Lj5r;Lqrj;Lmy9;Lf820;I)V

    invoke-static {p1, v10, v10, v7, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {v11}, Lf820;->a()Ly720;

    move-result-object p0

    iget-object p0, p0, Ly720;->g:Lme/tango/vip/ui/presentation/avatar/StreamViewUserAvatarView;

    new-instance p1, Lua00;

    const/4 v0, 0x6

    invoke-direct {p1, v11, v0}, Lua00;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p0}, Lf820;->b()Lw720;

    move-result-object p0

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method
