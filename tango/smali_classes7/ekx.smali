.class public final Lekx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu;
.implements Lfnx;
.implements Lokhttp3/Callback;
.implements Lu4y;
.implements Lxwn;
.implements Lzq1;
.implements Lsid0;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lc6y;
.implements Llcq;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lm1y;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lekx;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    new-instance p1, Lf700;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lrdx;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lrdx;-><init>(I)V

    :goto_0
    iput-object p1, p0, Lekx;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldk5;

    invoke-direct {p1}, Ldk5;-><init>()V

    iput-object p1, p0, Lekx;->b:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lgqv;Lyc10;)V
    .locals 0

    const/16 p2, 0x1a

    iput p2, p0, Lekx;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lekx;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj5r;Lmf4;Lvdr;Lyq1;)V
    .locals 9

    const/16 v0, 0x8

    iput v0, p0, Lekx;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v1, Llee;

    .line 49
    sget-object v7, Lkld;->r:Lkld;

    .line 50
    const-string v8, "PiggyBankAnimationPlayer"

    const/4 v6, 0x0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .line 51
    invoke-direct/range {v1 .. v8}, Llee;-><init>(Lmf4;Lkotlin/jvm/functions/Function0;Lj5r;Lyq1;Ljd00;Lar1;Ljava/lang/String;)V

    iput-object v1, p0, Lekx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj6y;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lekx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iget-object p1, p1, Lj6y;->a:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzbs;

    .line 53
    iput-object p1, p0, Lekx;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 44
    iput p2, p0, Lekx;->a:I

    iput-object p1, p0, Lekx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Field;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lekx;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lekx;->b:Ljava/lang/Object;

    const/4 p0, 0x1

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;FF)V
    .locals 0

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lt4y;

    invoke-interface {p0, p2, p3}, Lt4y;->n(FF)V

    return-void
.end method

.method public b(Lj4f0;)V
    .locals 4

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lauy;

    iget-object p0, p0, Lauy;->i:Lrfh;

    iget-object p0, p0, Lrfh;->b:Ljava/lang/Object;

    check-cast p0, Lx6l;

    instance-of v0, p1, Lh4f0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh4f0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lx6l;->d:Ljava/lang/Object;

    check-cast v1, Ln5x;

    monitor-enter v1

    if-eqz v0, :cond_1

    :try_start_0
    iput-object v0, p0, Lx6l;->c:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lx6l;->a:Ljava/lang/Object;

    check-cast v0, Lvrb;

    iget-object p0, p0, Lx6l;->b:Ljava/lang/Object;

    check-cast p0, Lvrb;

    iget-object v2, v0, Lvrb;->b:Ljava/lang/Object;

    check-cast v2, Lj4f0;

    sget-object v3, Lees;->b:Lees;

    invoke-static {p1, v2, v3}, Lzhb;->j0(Lj4f0;Lj4f0;Lees;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, p1}, Lvrb;->h(Lj4f0;)V

    :cond_2
    iget-object v0, p0, Lvrb;->b:Ljava/lang/Object;

    check-cast v0, Lj4f0;

    sget-object v2, Lees;->c:Lees;

    invoke-static {p1, v0, v2}, Lzhb;->j0(Lj4f0;Lj4f0;Lees;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lvrb;->h(Lj4f0;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public c(Ljava/lang/String;)Lw9o;
    .locals 1

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ClassLoader;

    invoke-static {p0, p1}, Lddz;->C(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lrdz;->z(Ljava/lang/Class;)Lys30;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lw9o;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lw9o;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Lev7;)Lw9o;
    .locals 3

    iget-object v0, p1, Lev7;->b:Laok;

    iget-object v0, v0, Laok;->a:Lbok;

    iget-object v0, v0, Lbok;->a:Ljava/lang/String;

    const/16 v1, 0x24

    const/16 v2, 0x2e

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lev7;->a:Laok;

    iget-object v1, p1, Laok;->a:Lbok;

    invoke-virtual {v1}, Lbok;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Lekx;->c(Ljava/lang/String;)Lw9o;

    move-result-object p0

    return-object p0
.end method

.method public e(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lpk30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpk30;

    iget v1, v0, Lpk30;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpk30;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpk30;

    invoke-direct {v0, p0, p1}, Lpk30;-><init>(Lekx;Loy9;)V

    :goto_0
    iget-object p1, v0, Lpk30;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lpk30;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lkk30;

    iput v3, v0, Lpk30;->w:I

    invoke-virtual {p0, v0}, Lkk30;->b(Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Ldk5;

    invoke-virtual {p0, p1}, Ldk5;->c(Ljava/lang/CharSequence;)V

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ldk5;->c(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Ldk5;->c(Ljava/lang/CharSequence;)V

    const/16 p1, 0xd

    invoke-virtual {p0, p1}, Ldk5;->m(B)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ldk5;->m(B)V

    return-void
.end method

.method public g(Lzzh;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Loc50;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Loc50;

    iget v1, v0, Loc50;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Loc50;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Loc50;

    invoke-direct {v0, p0, p2}, Loc50;-><init>(Lekx;Loy9;)V

    :goto_0
    iget-object p2, v0, Loc50;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Loc50;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Loc50;->u:Lzzh;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Loc50;->u:Lzzh;

    iput v3, v0, Loc50;->x:I

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lgqv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "production"

    invoke-interface {p0, p1}, Lgqv;->a(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i(Lm88;Lvc20;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lka20;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lka20;

    iget v1, v0, Lka20;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lka20;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lka20;

    invoke-direct {v0, p0, p3}, Lka20;-><init>(Lekx;Loy9;)V

    :goto_0
    iget-object p3, v0, Lka20;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lka20;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lia20;

    iput v4, v0, Lka20;->w:I

    invoke-virtual {p0, p1, p2, v3, v0}, Lia20;->a(Lm88;Lvc20;Lw920;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public j(Lvcw;Lev7;Lvcw;)V
    .locals 0

    return-void
.end method

.method public k(Lvcw;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Ly330;

    invoke-virtual {p1}, Lvcw;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "version"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of p1, p2, [I

    if-eqz p1, :cond_2

    check-cast p2, [I

    iput-object p2, p0, Ly330;->a:[I

    return-void

    :cond_0
    const-string v0, "multifileClassName"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Ly330;->b:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public l(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lqk30;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqk30;

    iget v1, v0, Lqk30;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqk30;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqk30;

    invoke-direct {v0, p0, p2}, Lqk30;-><init>(Lekx;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqk30;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqk30;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lkk30;

    iput v3, v0, Lqk30;->w:I

    invoke-virtual {p0, p1, v0}, Lkk30;->a(Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public m(Lpbd0;)V
    .locals 1

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    const-string v0, "item_shown"

    invoke-interface {p1, v0, p0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public n(Luj30;)V
    .locals 2

    sget-object v0, Lsww;->a:Lwqs;

    new-instance v0, Lj6y;

    invoke-direct {v0, p1}, Lj6y;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    instance-of v0, p1, Lnl30;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lwd4;

    check-cast p1, Lnl30;

    iget-object v0, p1, Lnl30;->a:Lml30;

    iget-object v0, v0, Lml30;->a:Ljava/lang/String;

    iget-object v1, p1, Lnl30;->b:Ljava/lang/String;

    iget-object p1, p1, Lnl30;->c:Lqn30;

    iget-object p1, p1, Lqn30;->a:Ljava/lang/String;

    invoke-interface {p0, v0, v1, p1}, Lwd4;->L6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public o(Lyfz;)V
    .locals 9

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lbdz;

    instance-of v0, p1, Ldfz;

    if-eqz v0, :cond_0

    sget-object p1, Lziz;->e:Lziz;

    invoke-static {p0, p1}, Lbdz;->i(Lbdz;Lziz;)V

    return-void

    :cond_0
    instance-of v0, p1, Lgfz;

    if-eqz v0, :cond_1

    check-cast p1, Lgfz;

    iget-object p1, p1, Lgfz;->d:Lpgz;

    iget-object v2, p1, Lpgz;->a:Ljava/lang/String;

    iget-object v0, p0, Lbdz;->c:Lwd4;

    iget-object p1, p0, Lbdz;->d:Lalc0;

    iget-object v1, p1, Lalc0;->a:Ljava/lang/String;

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v3, "source"

    invoke-virtual {p0, v3, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v3, "trigger_id"

    invoke-virtual {p0, v3, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v4, "tracking_id"

    invoke-virtual {p0, v4, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v5, "server_offer_id"

    invoke-virtual {p0, v5, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v6, "personal_offer_type"

    invoke-virtual {p0, v6, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lbdz;->f:Ljava/util/Map;

    const-string v8, "paymentMethodCampaignId"

    invoke-virtual {p0, v8, p1}, Lbdz;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v0 .. v8}, Lwd4;->ta(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, Lhfz;

    if-eqz v0, :cond_2

    sget-object p1, Lziz;->j:Lziz;

    invoke-static {p0, p1}, Lbdz;->i(Lbdz;Lziz;)V

    return-void

    :cond_2
    instance-of v0, p1, Lofz;

    if-eqz v0, :cond_3

    sget-object p1, Lziz;->h:Lziz;

    invoke-static {p0, p1}, Lbdz;->i(Lbdz;Lziz;)V

    return-void

    :cond_3
    instance-of v0, p1, Lpfz;

    if-eqz v0, :cond_4

    sget-object p1, Lziz;->i:Lziz;

    invoke-static {p0, p1}, Lbdz;->i(Lbdz;Lziz;)V

    return-void

    :cond_4
    instance-of v0, p1, Lrfz;

    if-eqz v0, :cond_5

    sget-object p1, Lziz;->f:Lziz;

    invoke-static {p0, p1}, Lbdz;->i(Lbdz;Lziz;)V

    return-void

    :cond_5
    instance-of v0, p1, Lffz;

    if-eqz v0, :cond_6

    sget-object p1, Lziz;->f:Lziz;

    invoke-static {p0, p1}, Lbdz;->i(Lbdz;Lziz;)V

    return-void

    :cond_6
    instance-of v0, p1, Lmfz;

    if-eqz v0, :cond_7

    sget-object p1, Lziz;->g:Lziz;

    invoke-static {p0, p1}, Lbdz;->i(Lbdz;Lziz;)V

    return-void

    :cond_7
    instance-of v0, p1, Lufz;

    if-eqz v0, :cond_d

    check-cast p1, Lufz;

    iget-object v0, p1, Lufz;->e:Lsyf0;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lsyf0;->a:Leyf0;

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    :goto_1
    iget-object p1, p1, Lufz;->d:Leiz;

    instance-of v1, p1, Lbiz;

    instance-of p1, p1, Ldiz;

    if-eqz v0, :cond_a

    sget-object p1, Lziz;->l:Lziz;

    goto :goto_2

    :cond_a
    if-eqz p1, :cond_b

    sget-object p1, Lziz;->b:Lziz;

    goto :goto_2

    :cond_b
    if-eqz v1, :cond_c

    sget-object p1, Lziz;->d:Lziz;

    goto :goto_2

    :cond_c
    sget-object p1, Lziz;->c:Lziz;

    :goto_2
    invoke-static {p0, p1}, Lbdz;->i(Lbdz;Lziz;)V

    return-void

    :cond_d
    sget-object v0, Lwfz;->d:Lwfz;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lziz;->k:Lziz;

    invoke-static {p0, p1}, Lbdz;->i(Lbdz;Lziz;)V

    :cond_e
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "ProcessingCaptureSession"

    const-string v1, "open session failed "

    invoke-static {v0, v1, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Ljb10;

    invoke-virtual {p0}, Ljb10;->close()V

    invoke-virtual {p0}, Ljb10;->release()Lncr;

    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 18
    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lqr60;

    invoke-virtual {p0, p2}, Li5;->j(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lqr60;

    invoke-virtual {p0, p2}, Lqr60;->k(Ljava/lang/Object;)Z

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lekx;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lc15;

    invoke-virtual {p0, p1}, Lc15;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public q(JLjava/util/Map;)V
    .locals 2

    iget v0, p0, Lekx;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lti10;

    iget-object v0, p0, Lti10;->m1:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :cond_0
    iget-object p0, p0, Lti10;->B1:Lef80;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lun00;

    iget-object p0, p0, Lun00;->u2:Lef80;

    new-instance v0, Lwfd0;

    invoke-direct {v0, p1, p2, p3}, Lwfd0;-><init>(JLjava/util/Map;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public s(Lvcw;Ljv7;)V
    .locals 0

    return-void
.end method

.method public u(Lvcw;)Lmcq;
    .locals 1

    invoke-virtual {p1}, Lvcw;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "filePartClassNames"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "strings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lx330;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lx330;-><init>(Lekx;I)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    new-instance p1, Lx330;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lx330;-><init>(Lekx;I)V

    return-object p1
.end method

.method public v(Lev7;Lvcw;)Llcq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public w()V
    .locals 6

    iget v0, p0, Lekx;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lnhp;

    iget-object v0, p0, Lnhp;->x:Lr7j;

    iget-object p0, p0, Lnhp;->w:Lun00;

    if-eqz p0, :cond_1

    sget-object v1, Lun00;->E2:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onShowNsfwContentClick"

    const/4 v5, 0x0

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lun00;->X1:Llz60;

    new-instance v2, Lvad0;

    invoke-direct {v2, v0}, Lvad0;-><init>(Lr7j;)V

    invoke-virtual {v1, v2}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Lun00;->g1:Lp8l;

    invoke-virtual {p0, v0}, Lp8l;->z(Lr7j;)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;

    invoke-virtual {p0}, Lme/tango/nsfw/presentation/viewer/nsfw/wall/NsfwFragment;->P3()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public x(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 5

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/navigation/NavigationView;

    iget-object p1, p0, Llp50;->b:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Llp50;->b:Landroid/graphics/Rect;

    :cond_0
    invoke-virtual {p2}, Lw2g0;->b()I

    move-result v0

    iget-object v1, p2, Lw2g0;->a:Lt2g0;

    invoke-virtual {p2}, Lw2g0;->d()I

    move-result v2

    invoke-virtual {p2}, Lw2g0;->c()I

    move-result v3

    invoke-virtual {p2}, Lw2g0;->a()I

    move-result v4

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lexw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lw2g0;->d()I

    move-result v0

    iget v2, p1, Lexw;->z:I

    const/4 v3, 0x0

    if-eq v2, v0, :cond_3

    iput v0, p1, Lexw;->z:I

    iget-object v0, p1, Lexw;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, Lexw;->x:Z

    if-eqz v0, :cond_2

    iget v0, p1, Lexw;->z:I

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    iget-object v2, p1, Lexw;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v2, v3, v0, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    iget-object v0, p1, Lexw;->a:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p2}, Lw2g0;->a()I

    move-result v4

    invoke-virtual {v0, v3, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p1, Lexw;->b:Landroid/widget/LinearLayout;

    invoke-static {p1, p2}, Lype0;->c(Landroid/view/View;Lw2g0;)Lw2g0;

    invoke-virtual {v1}, Lt2g0;->n()Ltto;

    move-result-object p1

    sget-object p2, Ltto;->e:Ltto;

    invoke-virtual {p1, p2}, Ltto;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Llp50;->a:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-virtual {v1}, Lt2g0;->c()Lw2g0;

    move-result-object p0

    return-object p0
.end method

.method public y(Lzrm;)Z
    .locals 0

    instance-of p0, p1, Lqrm;

    if-eqz p0, :cond_0

    check-cast p1, Lqrm;

    iget-object p0, p1, Lqrm;->a:Luqr;

    iget-object p0, p0, Luqr;->h:Lypm;

    invoke-static {p0}, Lmcb;->M(Lypm;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public z(Lzrm;Liiq;Ln3;FF)V
    .locals 6

    iget-object p0, p0, Lekx;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Llee;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Llee;->z(Lzrm;Liiq;Ln3;FF)V

    return-void
.end method
