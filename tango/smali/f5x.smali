.class public Lf5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lis1;
.implements Lrs1;
.implements Ld6u;
.implements Landroidx/camera/core/impl/utils/futures/FutureCallback;
.implements Lfce0;
.implements Lxj1;


# static fields
.field public static final d:Lir00;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lir00;

    const-string v1, "native_install_referrer_key"

    invoke-direct {v0, v1}, Lir00;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf5x;->d:Lir00;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf5x;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object p1

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 27
    iput p1, p0, Lf5x;->a:I

    iput-object p2, p0, Lf5x;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf5x;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La96;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lf5x;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 73
    new-instance p1, Lgo2;

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laar;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lf5x;->a:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 61
    new-instance p1, Lsmb;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;Lnx5;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lf5x;->a:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 46
    iput-object p2, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lant;Lqe50;)V
    .locals 0

    const/16 p2, 0x19

    iput p2, p0, Lf5x;->a:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 79
    new-instance p1, Lsmb;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbz1;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lf5x;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 49
    new-instance p1, Lgo2;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfpl;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lf5x;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 64
    new-instance p1, Lilb;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg6z;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lf5x;->a:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 67
    new-instance p1, Lsmb;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 26
    iput p4, p0, Lf5x;->a:I

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf5x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljim;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lf5x;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 70
    new-instance p1, Lilb;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkbv;Lx6l;Lhb5;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lf5x;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p3, p0, Lf5x;->b:Ljava/lang/Object;

    .line 36
    new-instance p3, Lfr00;

    invoke-direct {p3, v0, p1, p2}, Lfr00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lla9;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lf5x;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 52
    new-instance p1, Lgo2;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Lgo2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llcf;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lf5x;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 55
    new-instance p1, Lilb;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmu00;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lf5x;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 85
    new-instance p1, Ltqb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrxi;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lf5x;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 58
    new-instance p1, Lilb;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lryh;Lqe50;)V
    .locals 0

    const/16 p2, 0x13

    iput p2, p0, Lf5x;->a:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 82
    new-instance p1, Lilb;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lilb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv060;Lgg6;Ldd6;)V
    .locals 2

    const/16 v0, 0xa

    iput v0, p0, Lf5x;->a:I

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, Lf5x;->c:Ljava/lang/Object;

    .line 40
    iget-object p0, p2, Lgg6;->a:Lj7a;

    .line 41
    new-instance p1, Leo5;

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-direct {p1, p2, p3, v1, v0}, Leo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    .line 42
    invoke-static {p0, v1, v1, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public constructor <init>(Lv30;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lf5x;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    const/16 p1, 0x3e8

    .line 33
    invoke-static {p1}, Lwb60;->a(I)Lvb60;

    move-result-object p1

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwfx;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lf5x;->a:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 30
    new-instance p1, Lwqs;

    const-string v0, "BroadcastSnapshotPushMapper"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx0w;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lf5x;->a:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lf5x;->b:Ljava/lang/Object;

    .line 76
    new-instance p1, Lsmb;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lsmb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lf5x;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Z)V
    .locals 5

    iget-object p0, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast p0, Lgg6;

    sget-object v0, Lgg6;->h:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Setting segment state: "

    const-string v4, ", isCollapsed: "

    invoke-static {v3, p1, v4, p2}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lgg6;->e:Lef80;

    :cond_1
    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public a(Lcom/banuba/sdk/ve/media/DecodeParams;)V
    .locals 2

    iget-object p0, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast p0, Loda;

    iget-object p0, p0, Loda;->d:[I

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {p0}, Lus4;->q([I)V

    invoke-static {p1, p0}, Lr7b;->K(Lcom/banuba/sdk/ve/media/DecodeParams;[I)V

    return-void
.end method

.method public b(Lt4r;Ltsl;I)Ljava/util/List;
    .locals 6

    iget-object p1, p1, Lt4r;->b:Ljava/lang/Object;

    check-cast p1, Lwcw;

    iget-object v0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast v0, Lhb5;

    instance-of v1, p2, Lrz10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p2, Lrz10;

    iget-object p2, p2, Lrz10;->v:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, v2, p1}, Lf5x;->u(Ljava/util/List;Ljava/util/List;Lwcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, p2, Lzz10;

    if-eqz v1, :cond_7

    invoke-static {p3}, Lot5;->E(I)I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_6

    const/4 v5, 0x3

    if-ne v1, v5, :cond_1

    goto :goto_1

    :cond_1
    if-eq p3, v3, :cond_5

    if-eq p3, v4, :cond_4

    if-eq p3, v5, :cond_3

    const/4 p0, 0x4

    if-eq p3, p0, :cond_2

    const-string p0, "null"

    goto :goto_0

    :cond_2
    const-string p0, "PROPERTY_SETTER"

    goto :goto_0

    :cond_3
    const-string p0, "PROPERTY_GETTER"

    goto :goto_0

    :cond_4
    const-string p0, "PROPERTY"

    goto :goto_0

    :cond_5
    const-string p0, "FUNCTION"

    :goto_0
    const-string p1, "Unsupported callable kind with property proto for receiver annotations: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxnb0;->i(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    :goto_1
    check-cast p2, Lzz10;

    iget-object p2, p2, Lzz10;->x:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, v2, p1}, Lf5x;->u(Ljava/util/List;Ljava/util/List;Lwcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "Unknown message: "

    invoke-static {p2, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public bridge synthetic c(Llwb;)Le6u;
    .locals 0

    invoke-virtual {p0, p1}, Lf5x;->e(Llwb;)Lff2;

    move-result-object p0

    return-object p0
.end method

.method public d(Lnno;Lxz3;Loy9;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lz79;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz79;

    iget v1, v0, Lz79;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz79;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz79;

    invoke-direct {v0, p0, p3}, Lz79;-><init>(Lf5x;Loy9;)V

    :goto_0
    iget-object p3, v0, Lz79;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz79;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lz79;->u:Lf5x;

    :try_start_0
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p2, v0, Lz79;->w:Lxz3;

    iget-object p1, v0, Lz79;->v:Lnno;

    iget-object p0, v0, Lz79;->u:Lf5x;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast p3, Lvb60;

    iput-object p0, v0, Lz79;->u:Lf5x;

    iput-object p1, v0, Lz79;->v:Lnno;

    iput-object p2, v0, Lz79;->w:Lxz3;

    iput v5, v0, Lz79;->z:I

    invoke-virtual {p3, v0}, Lub60;->c(Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p3, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast p3, Lv30;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Ll3;->K:Ll3;

    new-instance v6, Lzw70;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v6, v7}, Lcx70;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v5, v6}, Ll3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lax70;

    new-instance v5, Ljava/util/HashMap;

    iget-object v6, v6, Lcx70;->a:Ljava/util/HashMap;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v2, v5}, Lax70;-><init>(Ljava/util/HashMap;)V

    iput-object p0, v0, Lz79;->u:Lf5x;

    iput-object v3, v0, Lz79;->v:Lnno;

    iput-object v3, v0, Lz79;->w:Lxz3;

    iput v4, v0, Lz79;->z:I

    new-instance v3, Lax70;

    new-instance v4, Ljava/util/HashMap;

    iget-object v5, v2, Lcx70;->a:Ljava/util/HashMap;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v3, v4}, Lax70;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v2, v2}, Lcx70;->a(Lcx70;)V

    new-instance v2, Lbx70;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v2, v5}, Lbx70;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {v3, v3}, Lax70;->a(Lcx70;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p1, v2, v0}, Lk5n;->l(Lv30;Lnno;Lbx70;Loy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p3, Lvw70;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p3

    :goto_4
    iget-object p0, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast p0, Lvb60;

    invoke-virtual {p0}, Lub60;->e()V

    throw p1
.end method

.method public e(Llwb;)Lff2;
    .locals 5

    const-string v0, "createCodec:"

    iget-object v1, p1, Llwb;->a:Ljava/lang/Object;

    check-cast v1, Li6u;

    iget-object v1, v1, Li6u;->a:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v1, Lif2;

    iget-object v3, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast v3, Lef2;

    invoke-virtual {v3}, Lef2;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    invoke-direct {v1, v0, v3}, Lif2;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    new-instance v3, Lff2;

    iget-object p0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Lef2;

    invoke-virtual {p0}, Lef2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/HandlerThread;

    iget-object v4, p1, Llwb;->f:Ljava/lang/Object;

    check-cast v4, Lzys;

    invoke-direct {v3, v0, p0, v1, v4}, Lff2;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lif2;Lzys;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p1, Llwb;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    if-nez p0, :cond_0

    iget-object v1, p1, Llwb;->a:Ljava/lang/Object;

    check-cast v1, Li6u;

    iget-boolean v1, v1, Li6u;->h:Z

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :catch_0
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Llwb;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaFormat;

    iget-object p1, p1, Llwb;->e:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaCrypto;

    invoke-virtual {v3, v2, p0, p1, v1}, Lff2;->m(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    move-object v0, v2

    :goto_1
    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Lff2;->release()V

    :cond_2
    :goto_2
    throw p0
.end method

.method public f(Lt4r;Ltsl;IILs020;)Ljava/util/List;
    .locals 0

    if-eqz p5, :cond_0

    invoke-virtual/range {p0 .. p5}, Lf5x;->t(Lt4r;Ltsl;IILs020;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Llqh;->a:Llqh;

    :cond_1
    return-object p0
.end method

.method public g(Lem60;)V
    .locals 7

    iget-object v0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lem60;->a:Ldm60;

    invoke-interface {p1}, Ldm60;->c()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ldm60;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ldm60;->f()Ljava/util/concurrent/Executor;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgoy;

    iget-object v3, v3, Lgoy;->a:Lioy;

    invoke-virtual {v3}, Lioy;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, ": Camera doesn\'t support physicalCameraId "

    const-string v5, ". Ignoring."

    const-string v6, "Camera "

    invoke-static {v6, v2, v4, v3, v5}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CameraDeviceCompat"

    invoke-static {v4, v3}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v1, Llw5;

    invoke-interface {p1}, Ldm60;->f()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-interface {p1}, Ldm60;->c()Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Llw5;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    invoke-interface {p1}, Ldm60;->a()Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast p0, Lnx5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnx5;->a:Landroid/os/Handler;

    invoke-interface {p1}, Ldm60;->b()Lbso;

    move-result-object v3

    if-eqz v3, :cond_2

    :try_start_0
    iget-object p1, v3, Lbso;->a:Lzro;

    iget-object p1, p1, Lzro;->a:Landroid/hardware/camera2/params/InputConfiguration;

    invoke-static {v2}, Lem60;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, p1, v2, v1, p0}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    return-void

    :cond_2
    invoke-interface {p1}, Ldm60;->g()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgoy;

    iget-object v3, v3, Lgoy;->a:Lioy;

    invoke-virtual {v3}, Lioy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v3}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1, v1, p0}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    return-void

    :cond_4
    invoke-static {v2}, Lem60;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1, v1, p0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;

    invoke-direct {p1, p0}, Landroidx/camera/camera2/internal/compat/CameraAccessExceptionCompat;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw p1

    :cond_5
    const-string p0, "Invalid executor"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "Invalid output configurations"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Ltys;
    .locals 5

    iget-object p0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Ls4x;

    if-nez p4, :cond_0

    const-string p4, "application/json"

    :cond_0
    const-string v0, "application/zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    const-string v0, "application/x-zip"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "application/x-zip-compressed"

    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "\\?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const-string v4, ".lottie"

    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string p1, "application/gzip"

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "application/x-gzip"

    invoke-virtual {p4, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v3

    const-string p4, ".tgs"

    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "Received json response."

    invoke-static {p1}, Lzqs;->a(Ljava/lang/String;)V

    sget-object p1, Lcej;->b:Lcej;

    if-eqz p5, :cond_4

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2, p3, p1}, Ls4x;->G(Ljava/lang/String;Ljava/io/InputStream;Lcej;)Ljava/io/File;

    move-result-object p3

    new-instance p4, Ljava/io/FileInputStream;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, p3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-static {p4, p2}, Ltxs;->f(Ljava/io/InputStream;Ljava/lang/String;)Ltys;

    move-result-object p3

    goto :goto_7

    :cond_4
    :goto_0
    invoke-static {p3, v1}, Ltxs;->f(Ljava/io/InputStream;Ljava/lang/String;)Ltys;

    move-result-object p3

    goto :goto_7

    :cond_5
    :goto_1
    const-string p1, "Handling gzip response."

    invoke-static {p1}, Lzqs;->a(Ljava/lang/String;)V

    sget-object p1, Lcej;->d:Lcej;

    if-eqz p5, :cond_7

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p2, p3, p1}, Ls4x;->G(Ljava/lang/String;Ljava/io/InputStream;Lcej;)Ljava/io/File;

    move-result-object p3

    new-instance p4, Ljava/util/zip/GZIPInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p4, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p4, p2}, Ltxs;->f(Ljava/io/InputStream;Ljava/lang/String;)Ltys;

    move-result-object p3

    goto :goto_7

    :cond_7
    :goto_2
    new-instance p4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p4, p3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p4, v1}, Ltxs;->f(Ljava/io/InputStream;Ljava/lang/String;)Ltys;

    move-result-object p3

    goto :goto_7

    :cond_8
    :goto_3
    const-string p4, "Handling zip response."

    invoke-static {p4}, Lzqs;->a(Ljava/lang/String;)V

    sget-object p4, Lcej;->c:Lcej;

    if-eqz p5, :cond_a

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0, p2, p3, p4}, Ls4x;->G(Ljava/lang/String;Ljava/io/InputStream;Lcej;)Ljava/io/File;

    move-result-object p3

    new-instance v0, Ljava/util/zip/ZipInputStream;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v0, p2}, Ltxs;->i(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Ltys;

    move-result-object p1

    :goto_4
    move-object p3, p1

    goto :goto_6

    :cond_a
    :goto_5
    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, p3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p1, v0, v1}, Ltxs;->i(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Ltys;

    move-result-object p1

    goto :goto_4

    :goto_6
    move-object p1, p4

    :goto_7
    if-eqz p5, :cond_b

    iget-object p4, p3, Ltys;->a:Loxs;

    if-eqz p4, :cond_b

    if-eqz p0, :cond_b

    const/4 p4, 0x1

    invoke-static {p2, p1, p4}, Ls4x;->q(Ljava/lang/String;Lcej;Z)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-virtual {p0}, Ls4x;->C()Ljava/io/File;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".temp"

    const-string p4, ""

    invoke-virtual {p0, p1, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Copying temp file to real file ("

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, ")"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lzqs;->a(Ljava/lang/String;)V

    if-nez p0, :cond_b

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p4, "Unable to rename cache file "

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzqs;->c(Ljava/lang/String;)V

    :cond_b
    return-object p3
.end method

.method public i(Lz020;)Ljava/util/List;
    .locals 3

    iget-object v0, p1, Lz020;->e:Lbz10;

    iget-object v1, v0, Lbz10;->z:Ljava/util/List;

    iget-object v2, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast v2, Lhb5;

    iget-object v2, v2, Lhb5;->c:Lvsl;

    invoke-virtual {v0, v2}, Ltsl;->i(Lvsl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object p1, p1, Lt4r;->b:Ljava/lang/Object;

    check-cast p1, Lwcw;

    invoke-virtual {p0, v1, v0, p1}, Lf5x;->u(Ljava/util/List;Ljava/util/List;Lwcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lf5x;->a:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;

    iget-object v0, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast v0, Lspb;

    invoke-virtual {v0}, Lspb;->e()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Lwrb;

    iget-object p0, p0, Lwrb;->t:Larb;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/redeem/presentation/view/connect_field_info/ConnectFieldInfoFragment;->S0:Lkpq;

    return-void

    :sswitch_0
    check-cast p1, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;

    iget-object v0, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast v0, Lu1;

    invoke-virtual {v0}, Lu1;->d()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v0, v0, Lu1;->a:Ljava/lang/Object;

    check-cast v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;

    iget-object v0, v0, Lme/tango/stream/live_panel/LiveBroadcastingPanelFragment;->y2:Llrf0;

    invoke-static {v0}, Lo8z;->m(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/moderation/view/SecondShutdownWarningPopupFragment;->V0:Llrf0;

    iget-object p0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Lpnb;

    iget-object p0, p0, Lpnb;->b:Lchr;

    check-cast p0, Laob;

    invoke-virtual {p0}, Laob;->x1()Lkqb;

    return-void

    :sswitch_1
    check-cast p1, Lme/tango/academy/presentation/complete/CategoryCompleteBottomSheetFragment;

    iget-object v0, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast v0, Lus;

    invoke-virtual {v0}, Lus;->e()Lpsg;

    move-result-object v0

    iput-object v0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object p0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Ljmg0;

    iget-object p0, p0, Ljmg0;->a:Ljava/lang/Object;

    check-cast p0, Lo9;

    move-object v0, p0

    check-cast v0, Lgib;

    iget-object v0, v0, Lgib;->a:Lp9;

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->e0()Lwd4;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/academy/presentation/complete/CategoryCompleteBottomSheetFragment;->U0:Lwd4;

    check-cast p0, Lgib;

    iget-object p0, p0, Lgib;->a:Lp9;

    move-object v0, p0

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->g()Lw1e;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/academy/presentation/complete/CategoryCompleteBottomSheetFragment;->V0:Lw1e;

    move-object v0, p0

    check-cast v0, Llvb;

    invoke-virtual {v0}, Llvb;->F0()Lgts;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p1, Lme/tango/academy/presentation/complete/CategoryCompleteBottomSheetFragment;->W0:Lgts;

    check-cast p0, Llvb;

    iget-object p0, p0, Llvb;->g0:Llvb;

    iget-object p0, p0, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->dc:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpc;

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object p0, p1, Lme/tango/academy/presentation/complete/CategoryCompleteBottomSheetFragment;->X0:Lpc;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public j()Lece0;
    .locals 2

    new-instance v0, Lece0;

    iget-object v1, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast v1, Lwce0;

    iget-object p0, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast p0, Loda;

    iget-object p0, p0, Loda;->g:Landroid/util/Size;

    invoke-direct {v0, v1, p0}, Lece0;-><init>(Lwce0;Landroid/util/Size;)V

    return-object v0
.end method

.method public k(Lius;)V
    .locals 0

    return-void
.end method

.method public l(Lt4r;Lzz10;)Ljava/util/List;
    .locals 1

    iget-object p2, p2, Lzz10;->z:Ljava/util/List;

    iget-object v0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast v0, Lhb5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lt4r;->b:Ljava/lang/Object;

    check-cast p1, Lwcw;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lf5x;->u(Ljava/util/List;Ljava/util/List;Lwcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic m(Lt4r;Lzz10;Ludq;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public n(Lk020;Lwcw;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p1, Lk020;->r:Ljava/util/List;

    iget-object v1, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast v1, Lhb5;

    iget-object v1, v1, Lhb5;->k:Lvsl;

    invoke-virtual {p1, v1}, Ltsl;->i(Lvsl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, v0, p1, p2}, Lf5x;->u(Ljava/util/List;Ljava/util/List;Lwcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public o(Lt4r;Lzz10;Ludq;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast v0, Lhb5;

    iget-object v0, v0, Lhb5;->i:Lvsl;

    invoke-static {p2, v0}, Lw6z;->F(Ltsl;Lvsl;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvy10;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast p0, Lfr00;

    iget-object p1, p1, Lt4r;->b:Ljava/lang/Object;

    check-cast p1, Lwcw;

    invoke-virtual {p0, p3, p2, p1}, Lfr00;->k(Ludq;Lvy10;Lwcw;)Lqa9;

    move-result-object p0

    return-object p0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast v0, Lax2;

    iget-object v1, v0, Lax2;->l:Lnsh;

    iget-object p0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Lnsh;

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "AudioSource"

    const-string v1, "Unable to get input buffer, the BufferProvider could be transitioning to INACTIVE state."

    invoke-static {p0, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p0, p1, Ljava/lang/IllegalStateException;

    if-nez p0, :cond_1

    iget-object p0, v0, Lax2;->j:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lax2;->k:Lhqq;

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    new-instance v1, Lp2;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0, p1}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSeekPerformed(J)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyro;

    iget-object v2, v0, Lf5x;->c:Ljava/lang/Object;

    check-cast v2, Lax2;

    iget-boolean v3, v2, Lax2;->i:Z

    iget-object v4, v2, Lax2;->e:Lu670;

    iget-object v5, v2, Lax2;->d:Lea5;

    if-eqz v3, :cond_e

    iget-object v3, v2, Lax2;->l:Lnsh;

    iget-object v0, v0, Lf5x;->b:Ljava/lang/Object;

    check-cast v0, Lnsh;

    if-eq v3, v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v0, v2, Lax2;->o:Z

    const-wide/16 v6, 0x0

    const-string v8, "AudioSource"

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-wide v10, v2, Lax2;->p:J

    cmp-long v0, v10, v6

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v9

    :goto_0
    const/4 v10, 0x0

    invoke-static {v0, v10}, Lh9z;->r(ZLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    iget-wide v13, v2, Lax2;->p:J

    sub-long/2addr v11, v13

    iget-wide v13, v2, Lax2;->f:J

    cmp-long v0, v11, v13

    if-ltz v0, :cond_2

    iget-boolean v0, v2, Lax2;->o:Z

    invoke-static {v0, v10}, Lh9z;->r(ZLjava/lang/String;)V

    :try_start_0
    invoke-virtual {v5}, Lea5;->c()V

    const-string v0, "Retry start AudioStream succeed"

    invoke-static {v8, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lu670;->a()V

    iget-object v0, v4, Lu670;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-boolean v9, v2, Lax2;->o:Z
    :try_end_0
    .catch Landroidx/camera/video/internal/audio/AudioStream$AudioStreamException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v10, "Retry start AudioStream failed"

    invoke-static {v8, v10, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iput-wide v10, v2, Lax2;->p:J

    :cond_2
    :goto_1
    iget-boolean v0, v2, Lax2;->o:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v5

    :goto_2
    iget-object v0, v1, Lyro;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v5, "The buffer is submitted or canceled."

    if-nez v0, :cond_d

    iget-object v0, v1, Lyro;->c:Ljava/nio/ByteBuffer;

    invoke-interface {v4, v0}, Ldx2;->read(Ljava/nio/ByteBuffer;)Lu33;

    move-result-object v4

    iget v10, v4, Lu33;->a:I

    iget-wide v11, v4, Lu33;->b:J

    if-lez v10, :cond_c

    iget-boolean v4, v2, Lax2;->r:Z

    if-eqz v4, :cond_6

    iget-object v4, v2, Lax2;->s:[B

    if-eqz v4, :cond_4

    array-length v4, v4

    if-ge v4, v10, :cond_5

    :cond_4
    new-array v4, v10, [B

    iput-object v4, v2, Lax2;->s:[B

    :cond_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v4

    iget-object v8, v2, Lax2;->s:[B

    invoke-virtual {v0, v8, v9, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    :cond_6
    iget-object v4, v2, Lax2;->j:Ljava/util/concurrent/Executor;

    if-eqz v4, :cond_8

    iget-wide v13, v2, Lax2;->u:J

    sub-long v13, v11, v13

    const-wide/16 v15, 0xc8

    cmp-long v8, v13, v15

    if-ltz v8, :cond_8

    iput-wide v11, v2, Lax2;->u:J

    iget-object v8, v2, Lax2;->k:Lhqq;

    iget v13, v2, Lax2;->v:I

    const/4 v14, 0x2

    if-ne v13, v14, :cond_8

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v13

    const-wide/16 v14, 0x0

    :goto_3
    invoke-virtual {v13}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v13}, Ljava/nio/ShortBuffer;->get()S

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(I)I

    move-result v3

    move-wide/from16 v16, v6

    int-to-double v6, v3

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move-wide/from16 v6, v16

    goto :goto_3

    :cond_7
    move-wide/from16 v16, v6

    const-wide v6, 0x40dfffc000000000L    # 32767.0

    div-double/2addr v14, v6

    iput-wide v14, v2, Lax2;->t:D

    if-eqz v8, :cond_9

    new-instance v3, Lp2;

    const/16 v6, 0xc

    invoke-direct {v3, v6, v2, v8}, Lp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_8
    move-wide/from16 v16, v6

    :cond_9
    :goto_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v10

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const-wide/16 v3, 0x3e8

    div-long/2addr v11, v3

    iget-object v0, v1, Lyro;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    cmp-long v0, v11, v16

    if-ltz v0, :cond_a

    const/4 v3, 0x1

    goto :goto_5

    :cond_a
    move v3, v9

    :goto_5
    invoke-static {v3}, Lh9z;->m(Z)V

    iput-wide v11, v1, Lyro;->g:J

    invoke-virtual {v1}, Lyro;->b()V

    goto :goto_6

    :cond_b
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_c
    const-string v0, "Unable to read data from AudioStream."

    invoke-static {v8, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lyro;->a()V

    :goto_6
    invoke-virtual {v2}, Lax2;->c()V

    return-void

    :cond_d
    invoke-static {v5}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_7
    invoke-virtual {v1}, Lyro;->a()V

    return-void
.end method

.method public p(Lt4r;Ly6;I)Ljava/util/List;
    .locals 3

    iget-object p1, p1, Lt4r;->b:Ljava/lang/Object;

    check-cast p1, Lwcw;

    iget-object v0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast v0, Lhb5;

    instance-of v1, p2, Lez10;

    if-eqz v1, :cond_0

    check-cast p2, Lez10;

    iget-object p3, p2, Lez10;->h:Ljava/util/List;

    iget-object v0, v0, Lhb5;->b:Lvsl;

    invoke-virtual {p2, v0}, Ltsl;->i(Lvsl;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p3, p2, p1}, Lf5x;->u(Ljava/util/List;Ljava/util/List;Lwcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v1, p2, Lrz10;

    if-eqz v1, :cond_1

    check-cast p2, Lrz10;

    iget-object p3, p2, Lrz10;->u:Ljava/util/List;

    iget-object v0, v0, Lhb5;->d:Lvsl;

    invoke-virtual {p2, v0}, Ltsl;->i(Lvsl;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p3, p2, p1}, Lf5x;->u(Ljava/util/List;Ljava/util/List;Lwcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, p2, Lzz10;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-static {p3}, Lot5;->E(I)I

    move-result p3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_4

    const/4 v1, 0x2

    if-eq p3, v1, :cond_3

    const/4 v1, 0x3

    if-ne p3, v1, :cond_2

    check-cast p2, Lzz10;

    iget-object p3, p2, Lzz10;->w:Ljava/util/List;

    iget-object v0, v0, Lhb5;->g:Lvsl;

    invoke-virtual {p2, v0}, Ltsl;->i(Lvsl;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p3, p2, p1}, Lf5x;->u(Ljava/util/List;Ljava/util/List;Lwcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Unsupported callable kind with property proto"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_3
    check-cast p2, Lzz10;

    iget-object p3, p2, Lzz10;->v:Ljava/util/List;

    iget-object v0, v0, Lhb5;->f:Lvsl;

    invoke-virtual {p2, v0}, Ltsl;->i(Lvsl;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p3, p2, p1}, Lf5x;->u(Ljava/util/List;Ljava/util/List;Lwcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_4
    check-cast p2, Lzz10;

    iget-object p3, p2, Lzz10;->u:Ljava/util/List;

    iget-object v0, v0, Lhb5;->e:Lvsl;

    invoke-virtual {p2, v0}, Ltsl;->i(Lvsl;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p3, p2, p1}, Lf5x;->u(Ljava/util/List;Ljava/util/List;Lwcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_5
    const-string p0, "Unknown message: "

    invoke-static {p2, p0}, Lq3g;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method public q(Lp020;Lwcw;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p1, Lp020;->k:Ljava/util/List;

    iget-object v1, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast v1, Lhb5;

    iget-object v1, v1, Lhb5;->l:Lvsl;

    invoke-virtual {p1, v1}, Ltsl;->i(Lvsl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, v0, p1, p2}, Lf5x;->u(Ljava/util/List;Ljava/util/List;Lwcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public r(Lt4r;Lmz10;)Ljava/util/List;
    .locals 2

    iget-object v0, p2, Lmz10;->e:Ljava/util/List;

    iget-object v1, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast v1, Lhb5;

    iget-object v1, v1, Lhb5;->h:Lvsl;

    invoke-virtual {p2, v1}, Ltsl;->i(Lvsl;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-object p1, p1, Lt4r;->b:Ljava/lang/Object;

    check-cast p1, Lwcw;

    invoke-virtual {p0, v0, p2, p1}, Lf5x;->u(Ljava/util/List;Ljava/util/List;Lwcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public s()Lftj;
    .locals 9

    iget-object v0, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast v0, Lgg6;

    iget-object v0, v0, Lgg6;->g:Lj530;

    const-wide/16 v1, 0xfa

    invoke-static {v0, v1, v2}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object v0

    new-instance v1, Lik2;

    iget-object p0, p0, Lf5x;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lv060;

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v2, 0x2

    const-class v4, Lv060;

    const-string v5, "updateTimer"

    const-string v6, "updateTimer(Lme/tango/cashier/v4/cashier/domain/v5/CompositeCashierContent;)V"

    invoke-direct/range {v1 .. v8}, Lik2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Lftj;

    const/4 v2, 0x5

    invoke-direct {p0, v2, v0, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public t(Lt4r;Ltsl;IILs020;)Ljava/util/List;
    .locals 0

    iget-object p2, p5, Ls020;->j:Ljava/util/List;

    iget-object p3, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast p3, Lhb5;

    iget-object p3, p3, Lhb5;->j:Lvsl;

    invoke-virtual {p5, p3}, Ltsl;->i(Lvsl;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    iget-object p1, p1, Lt4r;->b:Ljava/lang/Object;

    check-cast p1, Lwcw;

    invoke-virtual {p0, p2, p3, p1}, Lf5x;->u(Ljava/util/List;Ljava/util/List;Lwcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public u(Ljava/util/List;Ljava/util/List;Lwcw;)Ljava/util/ArrayList;
    .locals 2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    sget-object p2, Llqh;->a:Llqh;

    :cond_0
    move-object p1, p2

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyy10;

    iget-object v1, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast v1, Lfr00;

    invoke-virtual {v1, v0, p3}, Lfr00;->c(Lyy10;Lwcw;)Lps1;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p2
.end method

.method public v(Lef80;Ljava/util/ArrayList;Lmb10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lqrj;
    .locals 7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_2

    check-cast v1, Lwc8;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, Lga8;->q()V

    throw v3

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Llc8;

    iget-object p3, p2, Llc8;->a:Ljava/util/Set;

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p3

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p3, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p2, Llc8;

    invoke-direct {p2, p3, p4}, Llc8;-><init>(Ljava/util/Set;Ljava/util/ArrayList;)V

    invoke-virtual {p1, p0, p2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Llqh;->a:Llqh;

    new-instance p1, Lalj;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lalj;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {v4, p4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {p5, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqrj;

    new-instance v0, Lk20;

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p5

    invoke-direct/range {v0 .. v6}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance p0, Lftj;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method public w(Lt4r;Lzz10;)Ljava/util/List;
    .locals 1

    iget-object p2, p2, Lzz10;->y:Ljava/util/List;

    iget-object v0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast v0, Lhb5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lt4r;->b:Ljava/lang/Object;

    check-cast p1, Lwcw;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lf5x;->u(Ljava/util/List;Ljava/util/List;Lwcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public x(Ljava/lang/String;Ldp80;Lhit;Z)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p0

    iget-object v2, v2, Lf5x;->b:Ljava/lang/Object;

    check-cast v2, Lau3;

    iget-object v3, v2, Lau3;->R0:Lm2q;

    iget-object v2, v2, Lau3;->S0:Lu120;

    invoke-interface {v2}, Lu120;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lon90;

    iget-object v2, v2, Lon90;->a:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    instance-of v5, v1, Lfit;

    sget-object v6, Lait;->a:Lait;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    const-string v1, "exceed_buyout"

    goto :goto_0

    :cond_1
    sget-object v6, Lbit;->a:Lbit;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v1, "general_error"

    goto :goto_0

    :cond_2
    sget-object v6, Lcit;->a:Lcit;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v1, "not_enough_coins"

    goto :goto_0

    :cond_3
    sget-object v6, Ldit;->a:Ldit;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v1, "not_available"

    goto :goto_0

    :cond_4
    sget-object v6, Leit;->a:Leit;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v1, "price_changed"

    goto :goto_0

    :cond_5
    sget-object v6, Lgit;->a:Lgit;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const-string v1, "timeout"

    goto :goto_0

    :cond_6
    sget-object v6, Lzht;->a:Lzht;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "buyout"

    goto :goto_0

    :cond_7
    move-object v1, v7

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Ldp80;->b:Lbp80;

    if-eqz v6, :cond_8

    iget-wide v6, v6, Lbp80;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_8
    invoke-virtual {v0}, Ldp80;->c()J

    move-result-wide v8

    if-nez v7, :cond_9

    move-wide v6, v8

    goto :goto_1

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long v6, v8, v6

    :goto_1
    new-instance v10, Lkotlin/Pair;

    const-string v11, "anchor_id"

    move-object/from16 v12, p1

    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    const-string v12, "stream_id"

    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    const-string v8, "duration"

    invoke-direct {v12, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;

    const-string v6, "amount_purchased"

    invoke-direct {v13, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Ldp80;->a:Lcp80;

    iget-wide v6, v0, Lcp80;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    const-string v2, "position"

    invoke-direct {v14, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v5, :cond_a

    goto :goto_2

    :cond_a
    if-eqz p4, :cond_b

    const-string v4, "prolonged"

    goto :goto_2

    :cond_b
    const-string v4, "auction"

    :goto_2
    new-instance v15, Lkotlin/Pair;

    const-string v0, "comment"

    invoke-direct {v15, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwn50;->b:Lwn50;

    new-instance v0, Lkotlin/Pair;

    const-string v2, "screen"

    const-string v4, "view_broadcast_screen"

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v6, "result"

    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    filled-new-array/range {v10 .. v17}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-nez v5, :cond_c

    if-eqz v1, :cond_c

    const-string v2, "reason"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v1, v3, Lm2q;->b:Ljava/lang/Object;

    check-cast v1, Lpbd0;

    const-string v2, "tango_card_bid"

    invoke-interface {v1, v2, v0}, Lpbd0;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public y(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lqo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqo;

    iget v1, v0, Lqo;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqo;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqo;

    invoke-direct {v0, p0, p2}, Lqo;-><init>(Lf5x;Loy9;)V

    :goto_0
    iget-object p2, v0, Lqo;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lqo;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lqo;->v:Lm8w;

    iget-object v0, v0, Lqo;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast p2, Lm8w;

    iput-object p1, v0, Lqo;->u:Ljava/lang/String;

    iput-object p2, v0, Lqo;->v:Lm8w;

    iput v3, v0, Lqo;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public z(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lro;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lro;

    iget v1, v0, Lro;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lro;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lro;

    invoke-direct {v0, p0, p2}, Lro;-><init>(Lf5x;Loy9;)V

    :goto_0
    iget-object p2, v0, Lro;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lro;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lro;->v:Lm8w;

    iget-object v0, v0, Lro;->u:Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lf5x;->c:Ljava/lang/Object;

    check-cast p2, Lm8w;

    iput-object p1, v0, Lro;->u:Ljava/lang/String;

    iput-object p2, v0, Lro;->v:Lm8w;

    iput v3, v0, Lro;->y:I

    invoke-virtual {p2, v0}, Lm8w;->a(Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    iget-object p0, p0, Lf5x;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2, v4}, Lk8w;->b(Ljava/lang/Object;)V

    throw p0
.end method
