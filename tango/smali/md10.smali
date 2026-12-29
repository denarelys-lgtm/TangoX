.class public final Lmd10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzq1;
.implements La6x;
.implements Ltsh;
.implements Lqrt;
.implements Lrd50;
.implements Lg1a;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lmus;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lmus;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmd10;->a:Ljava/lang/Object;

    new-instance p1, Lmus;

    invoke-direct {p1, v0}, Lmus;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmd10;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmd10;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lpqg0;->p:Lxsb0;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmd10;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd10;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;Lpja0;)V
    .locals 1

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lmd10;->a:Ljava/lang/Object;

    .line 75
    iput-object p2, p0, Lmd10;->b:Ljava/lang/Object;

    .line 76
    new-instance p2, Le99;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Le99;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lmd10;->c:Ljava/lang/Object;

    .line 77
    new-instance p0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {p0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0xc

    .line 78
    invoke-virtual {p0, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p0

    .line 80
    invoke-virtual {p1, p0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lmd10;->a:Ljava/lang/Object;

    .line 56
    iput-object p2, p0, Lmd10;->b:Ljava/lang/Object;

    .line 57
    sget-object p1, Lnq50;->a:Lkq50;

    iput-object p1, p0, Lmd10;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf620;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lmd10;->a:Ljava/lang/Object;

    .line 52
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmd10;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lmd10;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmd10;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmd10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkpq;Lc2g;I)V
    .locals 0

    packed-switch p3, :pswitch_data_0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lmd10;->b:Ljava/lang/Object;

    .line 60
    iput-object p2, p0, Lmd10;->a:Ljava/lang/Object;

    .line 61
    new-instance p1, Low10;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Low10;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmd10;->c:Ljava/lang/Object;

    return-void

    .line 62
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lmd10;->b:Ljava/lang/Object;

    .line 64
    iput-object p2, p0, Lmd10;->a:Ljava/lang/Object;

    .line 65
    new-instance p1, Lk350;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lk350;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmd10;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lnp2;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lmd10;->a:Ljava/lang/Object;

    .line 68
    iget p1, p1, Lnp2;->d:I

    mul-int/lit16 p1, p1, 0x400

    .line 69
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 70
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lmd10;->b:Ljava/lang/Object;

    .line 71
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 72
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lmd10;->c:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lndo;Ljava/lang/Throwable;)Lg2i;
    .locals 4

    new-instance v0, Lg2i;

    instance-of v1, p1, Lcoil/request/NullRequestDataException;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lndo;->E:Ljjf;

    iget-object v2, v1, Ljjf;->l:Landroid/graphics/drawable/Drawable;

    sget-object v3, Ll;->a:Ljjf;

    if-nez v2, :cond_1

    iget-object v2, p0, Lndo;->C:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lndo;->B:Ljava/lang/Integer;

    iget-object v1, v1, Ljjf;->k:Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v2, v3, v1}, Ll;->b(Lndo;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lndo;->C:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, Lndo;->B:Ljava/lang/Integer;

    iget-object v3, p0, Lndo;->E:Ljjf;

    iget-object v3, v3, Ljjf;->k:Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v1, v2, v3}, Ll;->b(Lndo;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-direct {v0, v2, p0, p1}, Lg2i;-><init>(Landroid/graphics/drawable/Drawable;Lndo;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static w(Lndo;Landroid/graphics/Bitmap$Config;)Z
    .locals 2

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    iget-boolean p1, p0, Lndo;->m:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lndo;->c:Lrab0;

    instance-of p1, p0, Lfeo;

    if-eqz p1, :cond_1

    check-cast p0, Lfeo;

    iget-object p0, p0, Lfeo;->b:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method


# virtual methods
.method public A(Lndo;Lgd70;)Lqjy;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget-object v1, v0, Lndo;->i:Ljava/util/List;

    iget-object v2, v0, Lndo;->g:Landroid/graphics/Bitmap$Config;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lo;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2}, Ly52;->u([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v2, v1, :cond_2

    invoke-static {v0, v2}, Lmd10;->w(Lndo;Landroid/graphics/Bitmap$Config;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object/from16 v1, p0

    iget-object v1, v1, Lmd10;->c:Ljava/lang/Object;

    check-cast v1, Lirn;

    invoke-interface {v1, v4}, Lirn;->c(Lgd70;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_2
    :goto_0
    iget-object v1, v4, Lgd70;->a:Lzng;

    sget-object v3, Lyng;->a:Lyng;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v4, Lgd70;->b:Lzng;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lndo;->x:Lbk50;

    :goto_1
    move-object v5, v1

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v1, Lbk50;->b:Lbk50;

    goto :goto_1

    :goto_3
    iget-boolean v1, v0, Lndo;->n:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lndo;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v2, v1, :cond_5

    const/4 v1, 0x1

    :goto_4
    move v7, v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    new-instance v1, Lqjy;

    move-object v3, v1

    iget-object v1, v0, Lndo;->a:Landroid/content/Context;

    invoke-static {v0}, Ll;->a(Lndo;)Z

    move-result v6

    iget-object v9, v0, Lndo;->f:Ljava/lang/String;

    iget-object v10, v0, Lndo;->k:Lokhttp3/Headers;

    iget-object v11, v0, Lndo;->l:Lvoa0;

    iget-object v12, v0, Lndo;->y:Lx0z;

    iget-object v13, v0, Lndo;->o:Lan5;

    iget-object v14, v0, Lndo;->p:Lan5;

    iget-object v15, v0, Lndo;->q:Lan5;

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v0 .. v15}, Lqjy;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lgd70;Lbk50;ZZZLjava/lang/String;Lokhttp3/Headers;Lvoa0;Lx0z;Lan5;Lan5;Lan5;)V

    return-object v0
.end method

.method public B(Ljava/lang/Class;Lprt;)V
    .locals 5

    iget-object v0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrrt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrrt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v3, v2

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {p0, v3}, Lmd10;->a(Lrrt;)V

    move-object v2, v3

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, ", plugins: "

    const-string p2, "Requested plugin is not added: "

    invoke-static {p2, p0, p1, v0}, Lq9z;->x(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    invoke-interface {p2, v2}, Lprt;->apply(Lrrt;)V

    return-void
.end method

.method public C()V
    .locals 1

    iget-object v0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast v0, Lnq50;

    invoke-virtual {v0}, Lnq50;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmd10;->D()V

    return-void

    :cond_0
    iget-object p0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lopa0;->L(Landroid/view/View;)Lkotlin/Unit;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public D()V
    .locals 3

    iget-object v0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lriu;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lriu;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lmd10;->s()V

    return-void
.end method

.method public E(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast v0, Lj6y;

    iget-object v0, v0, Lj6y;->a:Ljava/lang/Object;

    check-cast v0, Lfga0;

    instance-of v1, p2, Lzw50;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lzw50;

    iget v2, v1, Lzw50;->y:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzw50;->y:I

    goto :goto_0

    :cond_0
    new-instance v1, Lzw50;

    invoke-direct {v1, p0, p2}, Lzw50;-><init>(Lmd10;Loy9;)V

    :goto_0
    iget-object p2, v1, Lzw50;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lzw50;->y:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lzw50;->v:Lhv50;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v1, Lzw50;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v1, Lzw50;->u:Ljava/lang/String;

    iput v6, v1, Lzw50;->y:I

    invoke-virtual {v0, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmwy;

    iget p2, p2, Lmwy;->a:I

    new-instance v3, Lhv50;

    invoke-direct {v3, p2, p1}, Lhv50;-><init>(ILjava/lang/String;)V

    iput-object v4, v1, Lzw50;->u:Ljava/lang/String;

    iput-object v3, v1, Lzw50;->v:Lhv50;

    iput v5, v1, Lzw50;->y:I

    invoke-virtual {v0, v1}, Lfga0;->a(Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object p1, v3

    :goto_3
    check-cast p2, Lmwy;

    new-instance v0, Lav30;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0, p1}, Lav30;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lxuy;

    invoke-direct {p0, p2, v0}, Lxuy;-><init>(Lmwy;Lkotlin/jvm/functions/Function0;)V

    return-object p0
.end method

.method public F(Ljava/lang/String;Luy9;ILoy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lf960;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lf960;

    iget v1, v0, Lf960;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf960;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf960;

    invoke-direct {v0, p0, p4}, Lf960;-><init>(Lmd10;Loy9;)V

    :goto_0
    iget-object p4, v0, Lf960;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lf960;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p4, Lwp40;

    iget-object p0, p4, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget p3, v0, Lf960;->w:I

    iget-object p2, v0, Lf960;->v:Luy9;

    iget-object p1, v0, Lf960;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p4, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p4, Lvsa;

    iput-object p1, v0, Lf960;->u:Ljava/lang/String;

    iput-object p2, v0, Lf960;->v:Luy9;

    iput p3, v0, Lf960;->w:I

    iput v5, v0, Lf960;->z:I

    invoke-virtual {p4, v0}, Lvsa;->c(Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_7

    iget-object p0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast p0, Ll6v;

    iput-object v6, v0, Lf960;->u:Ljava/lang/String;

    iput-object v6, v0, Lf960;->v:Luy9;

    iput p3, v0, Lf960;->w:I

    iput v4, v0, Lf960;->z:I

    invoke-virtual {p0, p1, p2, p3, v0}, Ll6v;->h(Ljava/lang/String;Luy9;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Lt530;

    iput-object v6, v0, Lf960;->u:Ljava/lang/String;

    iput-object v6, v0, Lf960;->v:Luy9;

    iput p3, v0, Lf960;->w:I

    iput v3, v0, Lf960;->z:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lt530;->g(Ljava/lang/String;Luy9;ILoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0
.end method

.method public G(Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, Lnqa0;->r()J

    move-result-wide v0

    sget-wide v2, Letb0;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iput-object p1, p0, Lmd10;->c:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, Lmd10;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxsb0;

    invoke-virtual {v3, v0, v1}, Lxsb0;->a(J)I

    move-result v4

    if-gez v4, :cond_1

    iget-object p0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, Lxsb0;->b(JLjava/lang/Object;)Lxsb0;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object p0, v3, Lxsb0;->c:[Ljava/lang/Object;

    aput-object p1, p0, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2

    throw p0
.end method

.method public H(J)V
    .locals 1

    iget-object v0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast v0, Lmus;

    invoke-virtual {v0, p1, p2}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p0, Lmus;

    invoke-virtual {p0, p1, p2}, Lmus;->c(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnuc0;

    if-eqz p0, :cond_3

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object p1, p0, Lnuc0;->w:Landroid/widget/TextView;

    iget-object p0, p0, Lb40;->u:Lnxr;

    if-eqz p0, :cond_2

    check-cast p0, Lmxr;

    invoke-interface {p0}, Lmxr;->i()Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public I()V
    .locals 3

    iget-object v0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast v0, Lw6w;

    iget-object v1, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lw6w;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    move-object p0, v2

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1, v2}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public J(Lqjy;)Lqjy;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lqjy;->b:Landroid/graphics/Bitmap$Config;

    iget-object v3, v1, Lqjy;->o:Lan5;

    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1

    iget-object v4, v0, Lmd10;->c:Ljava/lang/Object;

    check-cast v4, Lirn;

    invoke-interface {v4}, Lirn;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move v4, v5

    :goto_0
    move-object v8, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_2
    iget-object v2, v1, Lqjy;->o:Lan5;

    iget-boolean v2, v2, Lan5;->a:Z

    if-eqz v2, :cond_2

    iget-object v0, v0, Lmd10;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lpja0;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lpja0;->a()V

    iget-boolean v0, v2, Lpja0;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_2

    sget-object v3, Lan5;->d:Lan5;

    :goto_3
    move-object/from16 v21, v3

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    move v5, v4

    goto :goto_3

    :goto_4
    if-eqz v5, :cond_3

    iget-object v7, v1, Lqjy;->a:Landroid/content/Context;

    iget-object v9, v1, Lqjy;->c:Landroid/graphics/ColorSpace;

    iget-object v10, v1, Lqjy;->d:Lgd70;

    iget-object v11, v1, Lqjy;->e:Lbk50;

    iget-boolean v12, v1, Lqjy;->f:Z

    iget-boolean v13, v1, Lqjy;->g:Z

    iget-boolean v14, v1, Lqjy;->h:Z

    iget-object v15, v1, Lqjy;->i:Ljava/lang/String;

    iget-object v0, v1, Lqjy;->j:Lokhttp3/Headers;

    iget-object v2, v1, Lqjy;->k:Lvoa0;

    iget-object v3, v1, Lqjy;->l:Lx0z;

    iget-object v4, v1, Lqjy;->m:Lan5;

    iget-object v1, v1, Lqjy;->n:Lan5;

    new-instance v6, Lqjy;

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v6 .. v21}, Lqjy;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lgd70;Lbk50;ZZZLjava/lang/String;Lokhttp3/Headers;Lvoa0;Lx0z;Lan5;Lan5;Lan5;)V

    return-object v6

    :cond_3
    return-object v1
.end method

.method public K(I)V
    .locals 3

    iget-object v0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object v1

    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast v2, Lnq50;

    invoke-virtual {v2, p1, v1}, Lnq50;->a(ILandroidx/recyclerview/widget/LinearLayoutManager;)Lnq50;

    move-result-object v1

    iput-object v1, p0, Lmd10;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmd10;->s()V

    :cond_3
    :goto_1
    return-void
.end method

.method public L(Lj5x;)V
    .locals 4

    iget-object v0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast v1, Lp1p;

    new-instance v2, Lo900;

    const/16 v3, 0x19

    invoke-direct {v2, v3, p0, p1}, Lo900;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "Data writing"

    invoke-static {v0, p0, v1, v2}, Llwa;->G(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;Lp1p;Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lrrt;)V
    .locals 3

    iget-object v0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    iget-object v1, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p0}, Lrrt;->configure(Lqrt;)V

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-class p0, Ln5a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v1, p0, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-string p0, "Cyclic dependency chain found: "

    invoke-static {v0, p0}, Lqvd0;->z(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public b()Z
    .locals 6

    iget-object p0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast v0, Lsg00;

    iget-object v1, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast v1, Lokhttp3/MediaType;

    iget-object p0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/KSerializer;

    iget-object v0, v0, Lsg00;->a:Ljava/lang/Object;

    check-cast v0, Lotp;

    invoke-virtual {v0, p0, p1}, Lotp;->d(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljsh;)V
    .locals 4

    iget-object v0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast v0, La53;

    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Lub30;

    iget-object v1, p0, Lub30;->A:Landroid/media/MediaMuxer;

    if-nez v1, :cond_7

    iget-boolean v1, p0, Lub30;->p:Z

    const-string v2, "Recorder"

    if-nez v1, :cond_6

    iget-object v1, p0, Lub30;->S:Ljsh;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lub30;->S:Ljsh;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljsh;->s()Z

    move-result v3

    if-eqz v3, :cond_4

    iput-object p1, p0, Lub30;->S:Ljsh;

    invoke-virtual {p0}, Lub30;->m()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lub30;->T:Landroidx/camera/core/internal/utils/ArrayRingBuffer;

    invoke-interface {p1}, Landroidx/camera/core/internal/utils/RingBuffer;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    const-string p0, "Replaced cached video keyframe with newer keyframe."

    invoke-static {v2, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Cached video keyframe while we wait for first audio sample before starting muxer."

    invoke-static {v2, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const-string p1, "Received video keyframe. Starting muxer..."

    invoke-static {v2, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lub30;->C(La53;)V

    return-void

    :cond_4
    if-eqz v1, :cond_5

    const-string v0, "Dropped cached keyframe since we have new video data and have not yet received audio data."

    invoke-static {v2, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "Dropped video data since muxer has not yet started and data is not a keyframe."

    invoke-static {v2, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lub30;->D:Lpth;

    iget-object v0, p0, Lpth;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Lfth;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lfth;-><init>(Lpth;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_6
    const-string p0, "Drop video data since recording is stopping."

    invoke-static {v2, p0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_7
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lub30;->K(Ljsh;La53;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public f(Lmlg;)V
    .locals 0

    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Lub30;

    iput-object p1, p0, Lub30;->E:Lmlg;

    return-void
.end method

.method public g(Landroidx/camera/video/internal/encoder/EncodeException;)V
    .locals 0

    iget-object p0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p0, Lds5;

    invoke-virtual {p0, p1}, Lds5;->d(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public h()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lnqa0;->r()J

    move-result-wide v0

    sget-wide v2, Letb0;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxsb0;

    invoke-virtual {p0, v0, v1}, Lxsb0;->a(J)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lxsb0;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public i()V
    .locals 1

    iget-object p0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p0, Lds5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lds5;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lld10;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lld10;

    iget v1, v0, Lld10;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lld10;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lld10;

    invoke-direct {v0, p0, p1}, Lld10;-><init>(Lmd10;Loy9;)V

    :goto_0
    iget-object p1, v0, Lld10;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lld10;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p1, Lm7f;

    iput v3, v0, Lld10;->w:I

    iget-object p1, p1, Lm7f;->b:Ldd2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "profile.avatar.asset.store.upload.enabled"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg9w;

    return-object p0

    :cond_4
    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg9w;

    return-object p0
.end method

.method public k()Lk520;
    .locals 2

    new-instance v0, Lk520;

    iget-object v1, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object p0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast p0, Ll520;

    invoke-direct {v0, v1, p0}, Lk520;-><init>(Ljava/util/Set;Ll520;)V

    return-object v0
.end method

.method public l()Ljava/nio/ByteBuffer;
    .locals 5

    iget-object v0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object p0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    long-to-int v1, v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    neg-int v1, v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_1
    return-object p0
.end method

.method public m(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, La960;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La960;

    iget v1, v0, La960;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La960;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La960;

    invoke-direct {v0, p0, p1}, La960;-><init>(Lmd10;Loy9;)V

    :goto_0
    iget-object p1, v0, La960;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La960;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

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

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p1, Lvsa;

    iput v5, v0, La960;->w:I

    invoke-virtual {p1, v0}, Lvsa;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast p0, Ll6v;

    iput v4, v0, La960;->w:I

    invoke-virtual {p0, v0}, Ll6v;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Lt530;

    iput v3, v0, La960;->w:I

    invoke-virtual {p0, v0}, Lt530;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0
.end method

.method public n(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lb960;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb960;

    iget v1, v0, Lb960;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb960;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb960;

    invoke-direct {v0, p0, p1}, Lb960;-><init>(Lmd10;Loy9;)V

    :goto_0
    iget-object p1, v0, Lb960;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lb960;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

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

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p1, Lvsa;

    iput v5, v0, Lb960;->w:I

    invoke-virtual {p1, v0}, Lvsa;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast p0, Ll6v;

    iput v4, v0, Lb960;->w:I

    invoke-virtual {p0, v0}, Ll6v;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Lt530;

    iput v3, v0, Lb960;->w:I

    invoke-virtual {p0, v0}, Lt530;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0
.end method

.method public o(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lc960;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc960;

    iget v1, v0, Lc960;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc960;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc960;

    invoke-direct {v0, p0, p1}, Lc960;-><init>(Lmd10;Loy9;)V

    :goto_0
    iget-object p1, v0, Lc960;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lc960;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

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

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p1, Lvsa;

    iput v5, v0, Lc960;->w:I

    invoke-virtual {p1, v0}, Lvsa;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast p0, Ll6v;

    iput v4, v0, Lc960;->w:I

    invoke-virtual {p0, v0}, Ll6v;->c(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Lt530;

    iput v3, v0, Lc960;->w:I

    invoke-virtual {p0, v0}, Lt530;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0
.end method

.method public p(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ld960;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ld960;

    iget v1, v0, Ld960;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld960;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld960;

    invoke-direct {v0, p0, p1}, Ld960;-><init>(Lmd10;Loy9;)V

    :goto_0
    iget-object p1, v0, Ld960;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ld960;->w:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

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

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p1, Lvsa;

    iput v5, v0, Ld960;->w:I

    invoke-virtual {p1, v0}, Lvsa;->c(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast p0, Ll6v;

    iput v4, v0, Ld960;->w:I

    invoke-virtual {p0, v0}, Ll6v;->d(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Lt530;

    iput v3, v0, Ld960;->w:I

    invoke-virtual {p0, v0}, Lt530;->e(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    return-object p0
.end method

.method public q(Lpjc0;IILjava/lang/String;Ljava/time/LocalDate;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Le960;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Le960;

    iget v1, v0, Le960;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le960;->B:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Le960;

    invoke-direct {v0, p0, p6}, Le960;-><init>(Lmd10;Loy9;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Le960;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, p6, Le960;->B:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v0, Lwp40;

    iget-object p0, v0, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_3
    iget p3, p6, Le960;->y:I

    iget p2, p6, Le960;->x:I

    iget-object p5, p6, Le960;->w:Ljava/time/LocalDate;

    iget-object p4, p6, Le960;->v:Ljava/lang/String;

    iget-object p1, p6, Le960;->u:Lpjc0;

    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iput-object p1, p6, Le960;->u:Lpjc0;

    iput-object p4, p6, Le960;->v:Ljava/lang/String;

    iput-object p5, p6, Le960;->w:Ljava/time/LocalDate;

    iput p2, p6, Le960;->x:I

    iput p3, p6, Le960;->y:I

    iput v5, p6, Le960;->B:I

    invoke-virtual {v0, p6}, Lvsa;->c(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast p0, Ll6v;

    iput-object v6, p6, Le960;->u:Lpjc0;

    iput-object v6, p6, Le960;->v:Ljava/lang/String;

    iput-object v6, p6, Le960;->w:Ljava/time/LocalDate;

    iput p2, p6, Le960;->x:I

    iput p3, p6, Le960;->y:I

    iput v4, p6, Le960;->B:I

    invoke-virtual/range {p0 .. p6}, Ll6v;->e(Lpjc0;IILjava/lang/String;Ljava/time/LocalDate;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    return-object p0

    :cond_7
    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Lt530;

    iput-object v6, p6, Le960;->u:Lpjc0;

    iput-object v6, p6, Le960;->v:Ljava/lang/String;

    iput-object v6, p6, Le960;->w:Ljava/time/LocalDate;

    iput p2, p6, Le960;->x:I

    iput p3, p6, Le960;->y:I

    iput v3, p6, Le960;->B:I

    invoke-virtual/range {p0 .. p6}, Lt530;->f(Lpjc0;IILjava/lang/String;Ljava/time/LocalDate;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    return-object p0
.end method

.method public r()Z
    .locals 4

    iget-object v0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public s()V
    .locals 5

    iget-object p0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lopa0;->x(Landroid/view/View;JLmu;I)Lkotlin/Unit;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public shutdown()V
    .locals 1

    iget-object v0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Le99;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public t(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lsv10;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsv10;

    iget v1, v0, Lsv10;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsv10;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsv10;

    invoke-direct {v0, p0, p1}, Lsv10;-><init>(Lmd10;Loy9;)V

    :goto_0
    iget-object p1, v0, Lsv10;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lsv10;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lsv10;->u:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz p3, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    :try_start_1
    iget-object p1, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast p1, Lm23;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    iput-object p2, v0, Lsv10;->u:Ljava/lang/String;

    iput v3, v0, Lsv10;->x:I

    invoke-virtual {p1, p3, v0}, Lm23;->f(Landroid/net/Uri;Loy9;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Comparable;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroid/net/Uri;

    const-string p3, "username"

    iget-object v0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast v0, Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le0g;

    invoke-virtual {v0}, Le0g;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, p1}, Lrpa0;->E(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Lwqs;

    iget-object p3, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->f:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "getPromoBottomSheet: unable to patch BottomSheet\'s link: "

    invoke-static {v1, p1}, Lcom/appsflyer/internal/f;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p3, p0, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p2
.end method

.method public u(Lq5e0;Lzf30;Loy9;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast v0, Lv5e0;

    instance-of v1, p3, Lcg40;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcg40;

    iget v2, v1, Lcg40;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcg40;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcg40;

    invoke-direct {v1, p0, p3}, Lcg40;-><init>(Lmd10;Loy9;)V

    :goto_0
    iget-object p3, v1, Lcg40;->v:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, v1, Lcg40;->x:I

    const-string v4, "identityvalidator/v1/is_age_identification_needed"

    const-string v5, "identityvalidator/v1/is_identification_needed"

    const-string v6, ""

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object p1, v1, Lcg40;->u:Lq5e0;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p3

    :cond_4
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p3, Lge30;

    invoke-virtual {p3}, Lge30;->a()Z

    move-result p3

    if-eqz p3, :cond_a

    if-eqz p2, :cond_5

    iget-object p0, p2, Lzf30;->c:Lbh30;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lbh30;->getType()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    move-object p0, v10

    :goto_1
    iput-object v10, v1, Lcg40;->u:Lq5e0;

    iput v9, v1, Lcg40;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8

    if-ne p1, v9, :cond_7

    if-eqz p0, :cond_6

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "?providerType=%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_8
    :goto_2
    invoke-virtual {v0, v4, v1}, Lv5e0;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto :goto_6

    :cond_9
    return-object p0

    :cond_a
    if-eqz p2, :cond_d

    iget-object p0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast p0, Lz7m;

    iput-object p1, v1, Lcg40;->u:Lq5e0;

    iput v8, v1, Lcg40;->x:I

    invoke-virtual {p0, p2, v1}, Lz7m;->a(Lzf30;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    goto :goto_6

    :cond_b
    :goto_3
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p0, Lsp40;

    if-eqz p2, :cond_c

    move-object p0, v10

    :cond_c
    check-cast p0, Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    move-object p0, v10

    :goto_4
    iput-object v10, v1, Lcg40;->u:Lq5e0;

    iput v7, v1, Lcg40;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_10

    if-ne p1, v9, :cond_f

    if-eqz p0, :cond_e

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "?payment_provider_code=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_e
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_f
    invoke-static {}, Ln5h;->c()V

    return-object v10

    :cond_10
    :goto_5
    invoke-virtual {v0, v4, v1}, Lv5e0;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_11

    :goto_6
    return-object v2

    :cond_11
    return-object p0
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v2, v0, Lmd10;->c:Ljava/lang/Object;

    check-cast v2, Ldka0;

    iget-object v3, v0, Lmd10;->a:Ljava/lang/Object;

    check-cast v3, Lgdz;

    instance-of v4, v1, Led20;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Led20;

    iget v5, v4, Led20;->E:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Led20;->E:I

    goto :goto_0

    :cond_0
    new-instance v4, Led20;

    invoke-direct {v4, v0, v1}, Led20;-><init>(Lmd10;Loy9;)V

    :goto_0
    iget-object v1, v4, Led20;->C:Ljava/lang/Object;

    sget-object v5, Lm7a;->a:Lm7a;

    iget v6, v4, Led20;->E:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v10, v4, Led20;->A:J

    iget-wide v12, v4, Led20;->z:J

    iget v3, v4, Led20;->B:I

    iget-wide v14, v4, Led20;->y:J

    iget-object v6, v4, Led20;->x:Ljava/lang/String;

    const/16 p5, 0x0

    iget-object v9, v4, Led20;->w:Ljava/lang/String;

    iget-object v7, v4, Led20;->v:Ljava/lang/String;

    iget-object v8, v4, Led20;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v0, v7

    move v7, v3

    move-object v3, v0

    move-object v1, v8

    const/4 v0, 0x2

    move-object v8, v4

    move-object v4, v9

    move-wide/from16 v22, v12

    move-wide/from16 v24, v14

    move-wide v13, v10

    move-wide/from16 v11, v22

    move-wide/from16 v9, v24

    goto/16 :goto_4

    :cond_1
    const/16 p5, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object p5

    :cond_2
    const/16 p5, 0x0

    iget-wide v6, v4, Led20;->A:J

    iget-wide v8, v4, Led20;->z:J

    iget v3, v4, Led20;->B:I

    iget-wide v10, v4, Led20;->y:J

    iget-object v12, v4, Led20;->x:Ljava/lang/String;

    iget-object v13, v4, Led20;->w:Ljava/lang/String;

    iget-object v14, v4, Led20;->v:Ljava/lang/String;

    iget-object v15, v4, Led20;->u:Ljava/lang/String;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-wide/from16 v22, v10

    move-wide v10, v6

    move-wide/from16 v6, v22

    goto/16 :goto_2

    :cond_3
    const/16 p5, 0x0

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object v1, v3, Lgdz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iget-object v3, v3, Lgdz;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "payment.flow.processing.timeout.sec"

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    invoke-interface {v1, v6, v7, v8}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getDoubleSnapshot(Ljava/lang/String;D)D

    move-result-wide v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v6, v8

    double-to-long v6, v6

    const-string v1, "payment.flow.processing.max.retries"

    const/16 v10, 0xa

    invoke-interface {v3, v1, v10}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    const-string v10, "payment.flow.processing.retry.interval.sec"

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-interface {v3, v10, v11, v12}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getDoubleSnapshot(Ljava/lang/String;D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    double-to-long v8, v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object/from16 v3, p2

    move-wide v13, v10

    move-wide v11, v8

    move-object v8, v4

    move-wide v9, v6

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    move v7, v1

    move-object/from16 v1, p1

    :goto_1
    if-lez v7, :cond_7

    add-long v16, v13, v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v17}, Ldka0;->b(J)Z

    move-result v15

    if-nez v15, :cond_7

    add-int/lit8 v7, v7, -0x1

    iget-object v15, v0, Lmd10;->b:Ljava/lang/Object;

    move-object/from16 v16, v15

    check-cast v16, Lc43;

    iput-object v1, v8, Led20;->u:Ljava/lang/String;

    iput-object v3, v8, Led20;->v:Ljava/lang/String;

    iput-object v4, v8, Led20;->w:Ljava/lang/String;

    iput-object v6, v8, Led20;->x:Ljava/lang/String;

    iput-wide v9, v8, Led20;->y:J

    iput v7, v8, Led20;->B:I

    iput-wide v11, v8, Led20;->z:J

    iput-wide v13, v8, Led20;->A:J

    const/4 v15, 0x1

    iput v15, v8, Led20;->E:I

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    invoke-virtual/range {v16 .. v21}, Lc43;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    move v3, v7

    move-wide v6, v9

    move-wide v8, v11

    move-wide v10, v13

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    move-object/from16 v13, v19

    move-object/from16 v12, v20

    move-object/from16 v4, v21

    :goto_2
    sget-object v16, Lwp40;->b:Lqp40;

    instance-of v0, v1, Lsp40;

    if-nez v0, :cond_5

    check-cast v1, Lec20;

    instance-of v0, v1, Lzb20;

    if-nez v0, :cond_5

    return-object v1

    :cond_5
    iput-object v15, v4, Led20;->u:Ljava/lang/String;

    iput-object v14, v4, Led20;->v:Ljava/lang/String;

    iput-object v13, v4, Led20;->w:Ljava/lang/String;

    iput-object v12, v4, Led20;->x:Ljava/lang/String;

    iput-wide v6, v4, Led20;->y:J

    iput v3, v4, Led20;->B:I

    iput-wide v8, v4, Led20;->z:J

    iput-wide v10, v4, Led20;->A:J

    const/4 v0, 0x2

    iput v0, v4, Led20;->E:I

    invoke-static {v8, v9, v4}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    move-object v1, v15

    move-wide/from16 v22, v6

    move v7, v3

    move-object v6, v12

    move-object v3, v14

    move-wide/from16 v24, v8

    move-object v8, v4

    move-object v4, v13

    move-wide v13, v10

    move-wide/from16 v9, v22

    move-wide/from16 v11, v24

    :goto_4
    move-object/from16 v0, p0

    goto :goto_1

    :cond_7
    return-object p5
.end method

.method public x(Landroid/net/Network;Z)V
    .locals 7

    iget-object v0, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    move v4, p2

    goto :goto_1

    :cond_0
    iget-object v5, p0, Lmd10;->a:Ljava/lang/Object;

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object p0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast p0, Lpja0;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lpja0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx530;

    if-eqz p1, :cond_4

    iput-boolean v2, p0, Lpja0;->e:Z

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Lpja0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public y(Lzrm;)Z
    .locals 1

    instance-of v0, p1, Llrm;

    if-eqz v0, :cond_0

    check-cast p1, Llrm;

    iget-object v0, p1, Llrm;->a:Luqr;

    iget-object v0, v0, Luqr;->h:Lypm;

    invoke-static {v0}, Lmcb;->M(Lypm;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Llrm;->f:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Llrm;->b:Ljava/lang/String;

    iget-object v0, p0, Lmd10;->b:Ljava/lang/Object;

    check-cast v0, Ltdr;

    invoke-virtual {v0}, Ltdr;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmd10;->c:Ljava/lang/Object;

    check-cast p0, Ltdr;

    invoke-virtual {p0}, Ltdr;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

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

    iget-object p0, p0, Lmd10;->a:Ljava/lang/Object;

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
