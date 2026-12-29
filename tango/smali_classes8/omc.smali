.class public final Lomc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;
.implements Ld8g0;


# instance fields
.field public final a:Landroidx/fragment/app/y;

.field public final b:Lkpq;

.field public final c:Lt120;

.field public final d:Llq10;

.field public final e:Lmn60;

.field public final f:Lv4r;

.field public final g:Lv6a;

.field public final h:Lnf90;

.field public final i:Lauc;

.field public final j:Lwqs;

.field public k:Lr950;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Lkpq;Lxmb;Llq10;Lmn60;Lv4r;Lv6a;Lnf90;Lhfb;Lauc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lomc;->a:Landroidx/fragment/app/y;

    iput-object p2, p0, Lomc;->b:Lkpq;

    iput-object p3, p0, Lomc;->c:Lt120;

    iput-object p4, p0, Lomc;->d:Llq10;

    iput-object p5, p0, Lomc;->e:Lmn60;

    iput-object p6, p0, Lomc;->f:Lv4r;

    iput-object p7, p0, Lomc;->g:Lv6a;

    iput-object p8, p0, Lomc;->h:Lnf90;

    iput-object p10, p0, Lomc;->i:Lauc;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->Q:Lg5b0;

    const-string p3, "DatingController"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lomc;->j:Lwqs;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lytc;

    const/4 v1, 0x1

    iget-object p0, p0, Lomc;->i:Lauc;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lytc;-><init>(Lauc;Ljava/lang/String;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    return-void
.end method

.method public final M(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    return-void
.end method

.method public final a(Lrtc;Lmy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lkmc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkmc;

    iget v1, v0, Lkmc;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkmc;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkmc;

    invoke-direct {v0, p0, p2}, Lkmc;-><init>(Lomc;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lkmc;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkmc;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lomc;->i:Lauc;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Lkmc;->u:Lrtc;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lrtc;->a:Ljava/lang/String;

    iput-object p1, v0, Lkmc;->u:Lrtc;

    iput v6, v0, Lkmc;->x:I

    new-instance v2, Lx36;

    invoke-static {v0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v2}, Lx36;->t()V

    sget-object v0, Lqqz;->h:Lqqz;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lqqz;->s([Ljava/lang/String;)Ln970;

    move-result-object p2

    new-instance v0, Lq5b;

    invoke-direct {v0, v6}, Lq5b;-><init>(I)V

    new-instance v7, Lia70;

    invoke-direct {v7, p2, v0, v6}, Lia70;-><init>(Ln970;Lt9l;I)V

    iget-object p0, p0, Lomc;->k:Lr950;

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    iget-object p0, p0, Lr950;->a:Lsl50;

    invoke-virtual {v7, p0}, Ln970;->i(Lsl50;)Lta70;

    move-result-object p0

    new-instance p2, Lc15;

    invoke-direct {p2, v2, v3}, Lc15;-><init>(Lx36;I)V

    new-instance v0, Ld15;

    invoke-direct {v0, p2, v6}, Ld15;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance p2, Lc15;

    const/4 v7, 0x4

    invoke-direct {p2, v2, v7}, Lc15;-><init>(Lx36;I)V

    new-instance v7, Ld15;

    invoke-direct {v7, p2, v6}, Ld15;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v0, v7}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p0

    invoke-virtual {v5, p0}, Lwx3;->C2(Lmtg;)V

    invoke-virtual {v2}, Lx36;->p()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, v6, :cond_6

    new-instance p1, Lztc;

    const/4 p2, 0x0

    invoke-direct {p1, v5, p0, v4, p2}, Lztc;-><init>(Lauc;ZLmy9;I)V

    invoke-static {v5, v4, v4, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_4

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v4

    :cond_7
    new-instance p1, Lztc;

    invoke-direct {p1, v5, p0, v4, v6}, Lztc;-><init>(Lauc;ZLmy9;I)V

    invoke-static {v5, v4, v4, p1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n(Lfwf0;Ljava/lang/String;)V
    .locals 6

    new-instance v0, Lctc;

    const/4 v5, 0x1

    iget-object v1, p0, Lomc;->i:Lauc;

    const/4 v4, 0x0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lctc;-><init>(Lj7a;Ljava/lang/String;Lfwf0;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 4

    iget-object p1, p0, Lomc;->i:Lauc;

    invoke-virtual {p1}, Lauc;->F2()V

    iget-object p1, p0, Lomc;->d:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lomc;->a:Landroidx/fragment/app/y;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lomc;->b:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx200;

    check-cast v3, Le300;

    invoke-virtual {v3, p1}, Le300;->f(Ljava/lang/String;)V

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()V

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx200;

    check-cast p1, Le300;

    iget-object p1, p1, Le300;->l:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    iget-object p0, p0, Lomc;->c:Lt120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/stream/live_panel/LivePanelFragment;

    if-nez p1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->b4()V

    :cond_1
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx200;

    check-cast v0, Le300;

    iget-object v0, v0, Le300;->e:Lul4;

    iget v0, v0, Lul4;->b:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lme/tango/stream/live_panel/LivePanelFragment;->B4()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onPause(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lomc;->i:Lauc;

    invoke-virtual {p0}, Lauc;->S0()V

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lomc;->i:Lauc;

    invoke-virtual {p0}, Lauc;->e0()V

    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 5

    iget-object p1, p0, Lomc;->g:Lv6a;

    iget-object v0, p1, Lv6a;->b:Lt6a;

    new-instance v1, Lnmc;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lnmc;-><init>(Lomc;Lmy9;I)V

    iget-object v2, p0, Lomc;->f:Lv4r;

    const/4 v4, 0x2

    invoke-static {v2, v0, v3, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p1, Lv6a;->b:Lt6a;

    new-instance v0, Lnmc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v3, v1}, Lnmc;-><init>(Lomc;Lmy9;I)V

    invoke-static {v2, p1, v3, v0, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 0

    iget-object p0, p0, Lomc;->i:Lauc;

    invoke-virtual {p0}, Lauc;->F2()V

    return-void
.end method
