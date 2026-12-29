.class public final Lirb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxj1;
.implements Lgj40;
.implements Lg1a;
.implements Llzm;
.implements Lokhttp3/CookieJar;
.implements Ltu7;
.implements Lyvb0;
.implements Lkw90;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1a

    iput v0, p0, Lirb;->a:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance v0, Lgho;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lgho;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lirb;->b:Ljava/lang/Object;

    .line 91
    new-instance v0, Lgho;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lgho;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lirb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 97
    iput p1, p0, Lirb;->a:I

    iput-object p2, p0, Lirb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lirb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lrnh;Landroid/view/View;)V
    .locals 1

    const/16 p1, 0x10

    iput p1, p0, Lirb;->a:I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p3, p0, Lirb;->b:Ljava/lang/Object;

    .line 103
    new-instance p1, Landroid/widget/PopupWindow;

    const/4 p3, -0x2

    const/4 v0, 0x0

    invoke-direct {p1, p2, p3, p3, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object p1, p0, Lirb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 5

    const/16 v0, 0x18

    iput v0, p0, Lirb;->a:I

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 120
    :try_start_0
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 121
    sget-object v1, Lhpn;->h:Lwqs;

    .line 122
    iget-object v2, v1, Lwqs;->a:Lg5b0;

    .line 123
    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    .line 124
    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->e:Lkzh;

    .line 125
    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 126
    const-string v4, "Cannot obtain camera characteristics"

    .line 127
    invoke-static {v3, v2, v1, v4, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object p1, v0

    .line 128
    :goto_0
    iput-object p1, p0, Lirb;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 129
    const-class v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p1, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 130
    new-instance v0, Lb1n;

    const/4 v1, 0x3

    .line 131
    invoke-direct {v0, v1}, Lb1n;-><init>(I)V

    .line 132
    invoke-static {v0, p1}, Ly52;->V(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 133
    :cond_1
    iput-object v0, p0, Lirb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldfe;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lirb;->a:I

    sget-object v0, Ljtf;->a:Lyqh;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lirb;->b:Ljava/lang/Object;

    .line 94
    new-instance p1, Lqhd;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lqhd;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lirb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldka0;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lirb;->a:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirb;->b:Ljava/lang/Object;

    .line 96
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lirb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkb50;Lqe50;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lirb;->a:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-object p1, p0, Lirb;->b:Ljava/lang/Object;

    .line 112
    new-instance p1, Ltqb;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lirb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkcf0;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lirb;->a:I

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lirb;->b:Ljava/lang/Object;

    .line 109
    new-instance p1, Lswb;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lswb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lirb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;)V
    .locals 4

    const/16 v0, 0x12

    iput v0, p0, Lirb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls4d;

    iget-object v0, v0, Ls4d;->o:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls4d;

    iget-object v1, v1, Ls4d;->n:Llz60;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls4d;

    iget-object p1, p1, Ls4d;->g:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    const/4 v2, 0x3

    new-array v2, v2, [Lqrj;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    aput-object p1, v2, v1

    sget p1, Lfuj;->a:I

    invoke-static {v2}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p1

    new-instance v1, Lv97;

    invoke-direct {v1, p1, v0}, Lv97;-><init>(Lss6;I)V

    iput-object v1, p0, Lirb;->b:Ljava/lang/Object;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leud;

    iget-object p1, p1, Leud;->b:Lj530;

    new-instance p2, Lqgj;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0, v3}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    iput-object p1, p0, Lirb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lku70;Lqe50;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lirb;->a:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lirb;->b:Ljava/lang/Object;

    .line 115
    new-instance p1, Ltqb;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lirb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llvb;Ln4c;Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Lirb;->a:I

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object p1, p0, Lirb;->c:Ljava/lang/Object;

    .line 147
    iput-object p3, p0, Lirb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loh20;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lirb;->a:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lirb;->b:Ljava/lang/Object;

    .line 106
    new-instance p1, Ltqb;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lirb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lssb;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lirb;->a:I

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Lirb;->c:Ljava/lang/Object;

    .line 100
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lirb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltsl;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lirb;->a:I

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iget-object p1, p1, Ltsl;->a:Lbdj;

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    iget-object p1, p1, Lbdj;->a:Lei70;

    invoke-virtual {p1}, Lei70;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lf52;

    invoke-virtual {p1}, Lf52;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 142
    iput-object p1, p0, Lirb;->b:Ljava/lang/Object;

    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iput-object p1, p0, Lirb;->c:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lvm30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lirb;->a:I

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lirb;->b:Ljava/lang/Object;

    .line 118
    new-instance p1, Ltqb;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Ltqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lr970;->a(Ls120;)Ls120;

    move-result-object p1

    iput-object p1, p0, Lirb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvsq;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lirb;->a:I

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirb;->b:Ljava/lang/Object;

    .line 135
    sget-object p1, Ltox;->a:Lj6w;

    .line 136
    new-instance p1, Lj6w;

    invoke-direct {p1}, Lj6w;-><init>()V

    .line 137
    iput-object p1, p0, Lirb;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lbjd;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lirb;->b:Ljava/lang/Object;

    check-cast v0, Lfjd;

    iget-object v0, v0, Lfjd;->c:Ly4o;

    iget-object p0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2, p1}, Ly4o;->b(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public a0()Lme/tango/android/biganimation/view/BigAnimationView;
    .locals 0

    iget-object p0, p0, Lirb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/android/biganimation/view/BigAnimationView;

    return-object p0
.end method

.method public b(I)Lkotlin/Pair;
    .locals 6

    iget-object v0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    mul-int/2addr v4, v5

    if-lt v4, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    check-cast v3, Landroid/util/Size;

    if-nez v3, :cond_4

    :cond_2
    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/util/Size;

    goto :goto_1

    :cond_3
    move-object v3, v1

    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    iget-object p0, p0, Lirb;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz p0, :cond_5

    const-class p1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, p1, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(Ljava/lang/Class;Landroid/util/Size;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_2

    :cond_5
    move-object p0, v1

    :goto_2
    if-eqz v3, :cond_7

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_3

    :cond_6
    const-wide/16 p0, 0x0

    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    return-object v1
.end method

.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lokhttp3/ResponseBody;

    iget-object v0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast v0, Lsg00;

    iget-object p0, p0, Lirb;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lsg00;->a:Ljava/lang/Object;

    check-cast v0, Lotp;

    invoke-virtual {v0, p1, p0}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lg2q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lg2q;

    iget v1, v0, Lg2q;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg2q;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg2q;

    invoke-direct {v0, p0, p1}, Lg2q;-><init>(Lirb;Loy9;)V

    :goto_0
    iget-object p1, v0, Lg2q;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lg2q;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lirb;->b:Ljava/lang/Object;

    check-cast p1, Lv2q;

    iget-object p1, p1, Lv2q;->c:Lgw2;

    iget-object p0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput v3, v0, Lg2q;->w:I

    invoke-virtual {p1, p0, v0}, Lgw2;->f(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Ltqa0;->n(Ljava/lang/Object;)Lxvb0;

    move-result-object p0

    return-object p0
.end method

.method public e(Ljw90;)V
    .locals 8

    iget-object v0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast v0, Lj6w;

    invoke-virtual {v0}, Lj6w;->b()V

    iget-object v1, p1, Ljw90;->b:Ljava/lang/Object;

    check-cast v1, Lp6w;

    iget-object v2, v1, Lmky;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lmky;->c:[J

    iget v1, v1, Lmky;->e:I

    :goto_0
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    aget-wide v4, v3, v1

    const/16 v6, 0x1f

    shr-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v1, v2, v1

    iget-object v5, p0, Lirb;->b:Ljava/lang/Object;

    check-cast v5, Lvsq;

    invoke-virtual {v5, v1}, Lvsq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lsox;->a(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v7, v0, Lsox;->c:[I

    aget v6, v7, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v1}, Ljw90;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, Lj6w;->g(ILjava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lirb;->b:Ljava/lang/Object;

    check-cast p0, Lvsq;

    invoke-virtual {p0, p1}, Lvsq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Lvsq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public g()Z
    .locals 2

    iget-object v0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast v0, Lab5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lirb;->b:Ljava/lang/Object;

    check-cast p0, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "moments.privacy.enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "moments.archive.enabled"

    invoke-interface {p0, v0, v1}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public h()Lbon;
    .locals 1

    iget-object p0, p0, Lirb;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "guest_registration_dialog_payload_v2"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lbon;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "can\'t start fragment without payload"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(ILwz4;)V
    .locals 8

    iget-object v0, p0, Lirb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    :goto_0
    iget-object v1, p0, Lirb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lusl;

    iget v1, v1, Lusl;->a:I

    if-ge v1, p1, :cond_5

    iget-object v1, p0, Lirb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lusl;

    iget-object v2, p0, Lirb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbdj;->c:Lbdj;

    iget-object v3, v1, Lusl;->b:Lj4g0;

    iget v4, v1, Lusl;->a:I

    iget-boolean v1, v1, Lusl;->c:Z

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-eqz v1, :cond_1

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lj4g0;->e:La4g0;

    if-ne v3, v7, :cond_0

    check-cast v2, Ly6;

    invoke-virtual {p2, v4, v6}, Lwz4;->U(II)V

    invoke-virtual {v2, p2}, Ly6;->d(Lwz4;)V

    invoke-virtual {p2, v4, v5}, Lwz4;->U(II)V

    goto :goto_1

    :cond_0
    iget v7, v3, Lj4g0;->b:I

    invoke-virtual {p2, v4, v7}, Lwz4;->U(II)V

    invoke-static {p2, v3, v2}, Lbdj;->k(Lwz4;Lj4g0;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lj4g0;->e:La4g0;

    if-ne v3, v1, :cond_2

    check-cast v2, Ly6;

    invoke-virtual {p2, v4, v6}, Lwz4;->U(II)V

    invoke-virtual {v2, p2}, Ly6;->d(Lwz4;)V

    invoke-virtual {p2, v4, v5}, Lwz4;->U(II)V

    goto :goto_2

    :cond_2
    iget v1, v3, Lj4g0;->b:I

    invoke-virtual {p2, v4, v1}, Lwz4;->U(II)V

    invoke-static {p2, v3, v2}, Lbdj;->k(Lwz4;Lj4g0;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iput-object v1, p0, Lirb;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, Lirb;->c:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public inject(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lirb;->a:I

    iget-object v1, p0, Lirb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;

    iget-object p0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast p0, Llmb;

    invoke-virtual {p0}, Llmb;->c()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    check-cast v1, Lp43;

    iget-object p0, v1, Lp43;->h:Ljava/lang/Object;

    check-cast p0, Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp8l;

    iput-object p0, p1, Lme/tango/feed/presentation/feed_more/ui/FeedMoreFragment;->S0:Lp8l;

    return-void

    :pswitch_0
    check-cast p1, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;

    iget-object p0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast p0, Lus;

    invoke-virtual {p0}, Lus;->e()Lpsg;

    move-result-object v0

    invoke-static {p1, v0}, Ldagger/android/support/a;->a(Ldagger/android/support/DaggerFragment;Lpsg;)V

    iget-object p0, p0, Lus;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Activity;

    iput-object p0, p1, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->q0:Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Activity;

    check-cast v1, Llvb;

    iget-object p0, v1, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->Wb:Ltub;

    invoke-static {p0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object p0

    iput-object p0, p1, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->Q0:Lkpq;

    iget-object p0, v1, Llvb;->a:Ljwb;

    iget-object p0, p0, Ljwb;->fb:Ls120;

    invoke-interface {p0}, Lt120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvvb;

    iput-object p0, p1, Lme/tango/referral/statistics/presentation/ReferralStatisticsV5Fragment;->R0:Lvvb;

    return-void

    :pswitch_1
    check-cast p1, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;

    iget-object v0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast v0, Llvb;

    iget-object v1, v0, Llvb;->a:Ljwb;

    invoke-virtual {v1}, Ljwb;->q0()Lpsg;

    move-result-object v1

    iput-object v1, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    iget-object v1, v0, Llvb;->Ah:Ls120;

    invoke-interface {v1}, Lt120;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzew;

    iput-object v1, p1, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->R0:Lzew;

    invoke-virtual {p0}, Lirb;->h()Lbon;

    move-result-object v1

    iput-object v1, p1, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->S0:Lbon;

    iget-object v1, v0, Llvb;->N5:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljn70;

    iput-object v1, p1, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->T0:Ljn70;

    iget-object v1, v0, Llvb;->k9:Ltub;

    invoke-virtual {v1}, Ltub;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnfb;

    iget-object v1, v0, Llvb;->N6:Ls120;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p1, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->U0:Lkpq;

    iget-object v0, v0, Llvb;->ia:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    iput-object v0, p1, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->V0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p0}, Lirb;->h()Lbon;

    move-result-object p0

    instance-of v0, p0, Lvnn;

    if-eqz v0, :cond_0

    check-cast p0, Lvnn;

    iget-object p0, p0, Lvnn;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-object p0, p1, Lme/tango/guestmode/presentation/v2/GuestRegistrationFragment;->W0:Ljava/lang/String;

    return-void

    :pswitch_2
    check-cast p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;

    iget-object p0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast p0, Llmb;

    invoke-virtual {p0}, Llmb;->c()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    check-cast v1, Llvb;

    iget-object p0, v1, Llvb;->ch:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwr10;

    iput-object p0, p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->S0:Lwr10;

    iget-object p0, v1, Llvb;->ci:Ltub;

    invoke-virtual {p0}, Ltub;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llc40;

    iput-object p0, p1, Lme/tango/feed/presentation/fragment/feed_list/FeedListCommentsBottomSheet;->T0:Llc40;

    return-void

    :pswitch_3
    check-cast p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;

    iget-object p0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast p0, Lzsb;

    invoke-virtual {p0}, Lzsb;->a()Lpsg;

    move-result-object p0

    iput-object p0, p1, Lme/tango/di/fragment/DaggerBottomSheetDialogFragment;->p0:Lpsg;

    check-cast v1, Lkib;

    iget-object p0, v1, Lkib;->b:Ljava/lang/Object;

    check-cast p0, Lme/tango/offline_chats/presentation/compose/view/ComposeActivity;

    new-instance v0, Lbi7;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lbi7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lme/tango/offline_chats/presentation/common/comfirmation_dialog/ChatConfirmationDialogFragment;->S0:Lckj;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lev7;)Lsu7;
    .locals 3

    iget-object v0, p0, Lirb;->b:Ljava/lang/Object;

    check-cast v0, Lekx;

    iget-object p0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast p0, Ledg;

    iget-object v1, p0, Ledg;->a:Lvpb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v1, v1, Lvpb;->c:Ljava/lang/Object;

    check-cast v1, Ln5e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf1v;->g:Lf1v;

    invoke-virtual {v0, p1}, Lekx;->d(Lev7;)Lw9o;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lw9o;->b:Ljava/lang/Object;

    check-cast v0, Lys30;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    return-object v2

    :cond_2
    iget-object v1, v0, Lys30;->a:Ljava/lang/Class;

    invoke-static {v1}, Lrr30;->a(Ljava/lang/Class;)Lev7;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, Ledg;->f(Lys30;)Lsu7;

    move-result-object p0

    return-object p0
.end method

.method public declared-synchronized loadForRequest(Lokhttp3/HttpUrl;)Ljava/util/List;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirb;->b:Ljava/lang/Object;

    check-cast v0, Ldka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lirb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lokhttp3/Cookie;

    invoke-virtual {v5}, Lokhttp3/Cookie;->expiresAt()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-lez v6, :cond_0

    invoke-virtual {v5, p1}, Lokhttp3/Cookie;->matches(Lokhttp3/HttpUrl;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-nez v3, :cond_3

    sget-object v3, Llqh;->a:Llqh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v3

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public n()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/RectF;

    return-object p0
.end method

.method public declared-synchronized saveFromResponse(Lokhttp3/HttpUrl;Ljava/util/List;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lirb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/Map;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/Cookie;

    invoke-virtual {p2}, Lokhttp3/Cookie;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
