.class public final Le0g0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lqof;

.field public final S0:Lgpf;

.field public final T0:Lm2q;

.field public final U0:La3s;

.field public final V0:Ljava/lang/String;

.field public final W0:Lg5b0;

.field public final X0:Lc0g0;

.field public final Y0:Llbi;

.field public final Z0:Lb6w;

.field public final a1:Lumu;

.field public final b1:Lb6w;

.field public final c1:Lb6w;

.field public d1:Ljp80;

.field public e1:Ltn80;

.field public f1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqof;Lgpf;Lm2q;La3s;Lv6a;Lqe50;)V
    .locals 0

    sget-object p5, Lfie;->c:Lfie;

    invoke-direct {p0, p5}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Le0g0;->R0:Lqof;

    iput-object p2, p0, Le0g0;->S0:Lgpf;

    iput-object p3, p0, Le0g0;->T0:Lm2q;

    iput-object p4, p0, Le0g0;->U0:La3s;

    const-string p2, "WheelStickerConfigurationViewModel"

    iput-object p2, p0, Le0g0;->V0:Ljava/lang/String;

    sget-object p2, Lg5b0;->a2:Lg5b0;

    iput-object p2, p0, Le0g0;->W0:Lg5b0;

    const-string p2, "KEY_EDIT_STICKER_SCREEN_MODEL"

    invoke-static {p6, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc0g0;

    iput-object p2, p0, Le0g0;->X0:Lc0g0;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Le0g0;->Y0:Llbi;

    new-instance p2, Lb6w;

    invoke-direct {p2}, Lmpr;-><init>()V

    iput-object p2, p0, Le0g0;->Z0:Lb6w;

    new-instance p3, Lbgf0;

    const/16 p4, 0x9

    invoke-direct {p3, p4}, Lbgf0;-><init>(I)V

    invoke-static {p2, p3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p2

    iput-object p2, p0, Le0g0;->a1:Lumu;

    new-instance p2, Lb6w;

    iget-object p1, p1, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p3, "action.wheel.price.default"

    const/16 p4, 0xc7

    invoke-interface {p1, p3, p4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p1}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Le0g0;->b1:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Le0g0;->c1:Lb6w;

    const-string p1, "default"

    iput-object p1, p0, Le0g0;->f1:Ljava/lang/String;

    new-instance p1, Ld0g0;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Ld0g0;-><init>(Le0g0;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljp80;)V
    .locals 10

    iget-object v0, p1, Ljp80;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lhp80;

    iget-object v4, v4, Lhp80;->g:Lfp80;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lfp80;->a:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Le0g0;->R0:Lqof;

    invoke-virtual {v0}, Lqof;->b()I

    move-result v2

    invoke-virtual {v0}, Lqof;->a()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lhp80;

    iget-boolean v8, v8, Lhp80;->e:Z

    if-eqz v8, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Integer;->min(II)I

    move-result v4

    if-gt v2, v4, :cond_5

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_7

    check-cast v5, Lhp80;

    iget-object v7, v0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v8, "action.wheel.segments.count.default"

    const/4 v9, 0x6

    invoke-interface {v7, v8, v9}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v7

    if-ge v4, v7, :cond_6

    const/16 v4, 0x6f

    const/4 v7, 0x1

    invoke-static {v5, v7, v3, v4}, Lhp80;->a(Lhp80;ZZI)Lhp80;

    move-result-object v5

    :cond_6
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_2

    :cond_7
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_8
    move-object v1, v2

    :goto_3
    iget-object v0, p0, Le0g0;->Z0:Lb6w;

    invoke-virtual {v0, v1}, Lmpr;->k(Ljava/lang/Object;)V

    iget v0, p1, Ljp80;->d:I

    invoke-virtual {p0, v0}, Le0g0;->F2(I)V

    iget-object p0, p0, Le0g0;->c1:Lb6w;

    iget-object p1, p1, Ljp80;->b:Lip80;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final E2()V
    .locals 3

    iget-object v0, p0, Le0g0;->U0:La3s;

    invoke-virtual {v0}, La3s;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lon90;

    iget-object v0, v0, Lon90;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Le0g0;->T0:Lm2q;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    new-instance v1, Lhad0;

    sget-object v2, Lrk80;->b:Lrk80;

    const-string v2, "stream_id"

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "wheel_edit_actions"

    invoke-direct {v1, v2, v0}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Ln4c;->d(Lfu;)V

    :cond_0
    new-instance v0, Lvzf0;

    iget-object v1, p0, Le0g0;->Z0:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, Llqh;->a:Llqh;

    :cond_1
    iget-object v2, p0, Le0g0;->c1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lip80;

    if-nez v2, :cond_2

    sget-object v2, Lip80;->a:Lip80;

    :cond_2
    invoke-direct {v0, v1, v2}, Lvzf0;-><init>(Ljava/util/List;Lip80;)V

    iget-object p0, p0, Le0g0;->Y0:Llbi;

    invoke-virtual {p0, v0}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final F2(I)V
    .locals 4

    iget-object v0, p0, Le0g0;->R0:Lqof;

    iget-object v1, v0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "action.wheel.price.max"

    const v3, 0xf4240

    invoke-interface {v1, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v0, Lqof;->b:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "action.wheel.price.min"

    const/16 v3, 0x31

    invoke-interface {v0, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v0

    if-le p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    if-ge p1, v0, :cond_1

    move p1, v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Le0g0;->b1:Lb6w;

    invoke-virtual {v0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Le0g0;->c1:Lb6w;

    sget-object p1, Lip80;->a:Lip80;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le0g0;->V0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Le0g0;->W0:Lg5b0;

    return-object p0
.end method
