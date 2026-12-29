.class public final Ltka;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final synthetic i2:[Lc1q;

.field public static final j2:Lwqs;


# instance fields
.field public final A1:Llbi;

.field public final B1:Lb6w;

.field public final C1:Lb6w;

.field public final D1:Lb6w;

.field public final E1:Lb6w;

.field public final F1:Lb6w;

.field public final G1:Lb6w;

.field public final H1:Lb6w;

.field public final I1:Lb6w;

.field public final J1:Lb6w;

.field public final K1:Lb6w;

.field public final L1:Llbi;

.field public final M1:Llbi;

.field public final N1:Lb6w;

.field public final O1:Lb6w;

.field public final P1:Lb6w;

.field public final Q1:Lb6w;

.field public final R0:Ljka;

.field public final R1:Lb6w;

.field public final S0:Lzid0;

.field public final S1:Lb6w;

.field public final T0:La7e;

.field public final T1:Lb6w;

.field public final U0:Lm23;

.field public final U1:Lb6w;

.field public final V0:Lb7e;

.field public final V1:Lb6w;

.field public W0:Ljava/util/List;

.field public final W1:Lumu;

.field public X0:Ljava/lang/String;

.field public final X1:Lkka;

.field public Y0:Ljava/lang/String;

.field public final Y1:Lb6w;

.field public Z0:Lz880;

.field public final Z1:Lumu;

.field public final a1:Lb6w;

.field public final a2:Llka;

.field public final b1:Lumu;

.field public final b2:Llbi;

.field public final c1:Llka;

.field public final c2:Llbi;

.field public final d1:Lb6w;

.field public final d2:Llbi;

.field public final e1:Lumu;

.field public final e2:Llbi;

.field public final f1:Llka;

.field public final f2:Lb6w;

.field public final g1:Lkotlin/Lazy;

.field public final g2:Lumu;

.field public final h1:Lkotlin/Lazy;

.field public final h2:Lkka;

.field public final i1:Lb6w;

.field public final j1:Lb6w;

.field public final k1:Lumu;

.field public final l1:Lb6w;

.field public final m1:Lumu;

.field public final n1:Lumu;

.field public final o1:Ln2;

.field public final p1:Lb6w;

.field public final q1:Lb6w;

.field public final r1:Llbi;

.field public final s1:Llbi;

.field public final t1:Llbi;

.field public final u1:Llbi;

.field public final v1:Llbi;

.field public final w1:Llz60;

.field public final x1:Llz60;

.field public final y1:Llbi;

.field public final z1:Llbi;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Ltka;

    const-string v2, "avatarLoadingState"

    const-string v3, "getAvatarLoadingState()Lme/tango/families/presentation/ui/create_family/CreateFamilyViewModel$AvatarLoadingState;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Ltka;->i2:[Lc1q;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "CreateFamilyViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ltka;->j2:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljka;Lzid0;La7e;Lm23;Lb7e;Lv6a;)V
    .locals 8

    sget-object p6, Lfie;->c:Lfie;

    invoke-direct {p0, p6}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ltka;->R0:Ljka;

    iput-object p2, p0, Ltka;->S0:Lzid0;

    iput-object p3, p0, Ltka;->T0:La7e;

    iput-object p4, p0, Ltka;->U0:Lm23;

    iput-object p5, p0, Ltka;->V0:Lb7e;

    sget-object p1, Llqh;->a:Llqh;

    iput-object p1, p0, Ltka;->W0:Ljava/util/List;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Ltka;->a1:Lb6w;

    new-instance p2, Lh1a;

    const/16 p3, 0xe

    invoke-direct {p2, p3}, Lh1a;-><init>(I)V

    invoke-static {p1, p2}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p1

    iput-object p1, p0, Ltka;->b1:Lumu;

    new-instance p2, Llka;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Llka;-><init>(Ltka;I)V

    iput-object p2, p0, Ltka;->c1:Llka;

    new-instance p4, Lb6w;

    invoke-direct {p4}, Lmpr;-><init>()V

    iput-object p4, p0, Ltka;->d1:Lb6w;

    new-instance p6, Lh1a;

    const/16 v0, 0x15

    invoke-direct {p6, v0}, Lh1a;-><init>(I)V

    invoke-static {p4, p6}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p4

    iput-object p4, p0, Ltka;->e1:Lumu;

    new-instance p6, Llka;

    const/4 v0, 0x2

    invoke-direct {p6, p0, v0}, Llka;-><init>(Ltka;I)V

    iput-object p6, p0, Ltka;->f1:Llka;

    new-instance v0, Lmka;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmka;-><init>(Ltka;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ltka;->g1:Lkotlin/Lazy;

    new-instance v0, Lmka;

    invoke-direct {v0, p0, p3}, Lmka;-><init>(Ltka;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ltka;->h1:Lkotlin/Lazy;

    new-instance v0, Lb6w;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltka;->i1:Lb6w;

    iput-object v0, p0, Ltka;->j1:Lb6w;

    new-instance v0, Lh1a;

    const/16 v3, 0xf

    invoke-direct {v0, v3}, Lh1a;-><init>(I)V

    invoke-static {p1, v0}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v0

    invoke-static {v0}, Llsc0;->a(Lb6w;)Lumu;

    move-result-object v0

    iput-object v0, p0, Ltka;->k1:Lumu;

    new-instance v0, Lb6w;

    invoke-direct {v0}, Lmpr;-><init>()V

    iput-object v0, p0, Ltka;->l1:Lb6w;

    new-instance v3, Lh1a;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lh1a;-><init>(I)V

    invoke-static {v0, v3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v3

    iput-object v3, p0, Ltka;->m1:Lumu;

    new-instance v3, Lh1a;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lh1a;-><init>(I)V

    invoke-static {v0, v3}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v0

    iput-object v0, p0, Ltka;->n1:Lumu;

    sget-object v0, Lnka;->d:Lnka;

    new-instance v3, Ln2;

    invoke-direct {v3, p0}, Ln2;-><init>(Ltka;)V

    iput-object v3, p0, Ltka;->o1:Ln2;

    new-instance v4, Lb6w;

    invoke-direct {v4}, Lmpr;-><init>()V

    iput-object v4, p0, Ltka;->p1:Lb6w;

    new-instance v4, Lb6w;

    invoke-direct {v4}, Lmpr;-><init>()V

    iput-object v4, p0, Ltka;->q1:Lb6w;

    new-instance v4, Llbi;

    invoke-direct {v4}, Llbi;-><init>()V

    iput-object v4, p0, Ltka;->r1:Llbi;

    new-instance v4, Llbi;

    invoke-direct {v4}, Llbi;-><init>()V

    iput-object v4, p0, Ltka;->s1:Llbi;

    new-instance v4, Llbi;

    invoke-direct {v4}, Llbi;-><init>()V

    iput-object v4, p0, Ltka;->t1:Llbi;

    new-instance v4, Llbi;

    invoke-direct {v4}, Llbi;-><init>()V

    iput-object v4, p0, Ltka;->u1:Llbi;

    new-instance v4, Llbi;

    invoke-direct {v4}, Llbi;-><init>()V

    iput-object v4, p0, Ltka;->v1:Llbi;

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-static {v1, v1, v4, v5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v6

    iput-object v6, p0, Ltka;->w1:Llz60;

    invoke-static {v1, v1, v4, v5}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v4

    iput-object v4, p0, Ltka;->x1:Llz60;

    new-instance v4, Llbi;

    invoke-direct {v4}, Llbi;-><init>()V

    iput-object v4, p0, Ltka;->y1:Llbi;

    new-instance v4, Llbi;

    invoke-direct {v4}, Llbi;-><init>()V

    iput-object v4, p0, Ltka;->z1:Llbi;

    new-instance v4, Llbi;

    invoke-direct {v4}, Llbi;-><init>()V

    iput-object v4, p0, Ltka;->A1:Llbi;

    new-instance v4, Lb6w;

    invoke-direct {v4}, Lmpr;-><init>()V

    iput-object v4, p0, Ltka;->B1:Lb6w;

    new-instance v4, Lb6w;

    invoke-direct {v4}, Lmpr;-><init>()V

    iput-object v4, p0, Ltka;->C1:Lb6w;

    new-instance v4, Lb6w;

    invoke-direct {v4}, Lmpr;-><init>()V

    iput-object v4, p0, Ltka;->D1:Lb6w;

    iput-object v4, p0, Ltka;->E1:Lb6w;

    new-instance v4, Lb6w;

    invoke-direct {v4}, Lmpr;-><init>()V

    iput-object v4, p0, Ltka;->F1:Lb6w;

    iput-object v4, p0, Ltka;->G1:Lb6w;

    new-instance v4, Lb6w;

    invoke-direct {v4}, Lmpr;-><init>()V

    iput-object v4, p0, Ltka;->H1:Lb6w;

    iput-object v4, p0, Ltka;->I1:Lb6w;

    new-instance v4, Lb6w;

    invoke-direct {v4, v2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Ltka;->J1:Lb6w;

    iput-object v4, p0, Ltka;->K1:Lb6w;

    new-instance v5, Llbi;

    invoke-direct {v5}, Llbi;-><init>()V

    iput-object v5, p0, Ltka;->L1:Llbi;

    iput-object v5, p0, Ltka;->M1:Llbi;

    invoke-virtual {p0}, Ltka;->D2()Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    new-instance v5, Lb6w;

    iget-object p5, p5, Lb7e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v6, "family.request.to.join.enabled"

    invoke-interface {p5, v6, p3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-direct {v5, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v5, p0, Ltka;->N1:Lb6w;

    invoke-virtual {p0}, Ltka;->D2()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Lb6w;

    invoke-direct {v4, v2}, Lmpr;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v4, p0, Ltka;->O1:Lb6w;

    new-instance p3, Lb6w;

    invoke-direct {p3, v2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Ltka;->P1:Lb6w;

    iput-object p3, p0, Ltka;->Q1:Lb6w;

    new-instance p5, Lb6w;

    invoke-direct {p5, v2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p5, p0, Ltka;->R1:Lb6w;

    iput-object p5, p0, Ltka;->S1:Lb6w;

    invoke-virtual {p0}, Ltka;->D2()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance p3, Lb6w;

    invoke-direct {p3, v2}, Lmpr;-><init>(Ljava/lang/Object;)V

    :goto_2
    iput-object p3, p0, Ltka;->T1:Lb6w;

    invoke-virtual {p0}, Ltka;->D2()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_3

    :cond_3
    new-instance p5, Lb6w;

    invoke-direct {p5, v2}, Lmpr;-><init>(Ljava/lang/Object;)V

    :goto_3
    iput-object p5, p0, Ltka;->U1:Lb6w;

    new-instance p3, Lb6w;

    const-string p5, "1000"

    invoke-direct {p3, p5}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Ltka;->V1:Lb6w;

    new-instance p5, Lh1a;

    const/16 v2, 0x12

    invoke-direct {p5, v2}, Lh1a;-><init>(I)V

    invoke-static {p3, p5}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object p3

    iput-object p3, p0, Ltka;->W1:Lumu;

    new-instance p5, Lkka;

    invoke-direct {p5, v1}, Lkka;-><init>(I)V

    iput-object p5, p0, Ltka;->X1:Lkka;

    new-instance v2, Lb6w;

    const-string v4, ""

    invoke-direct {v2, v4}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Ltka;->Y1:Lb6w;

    new-instance v4, Lh1a;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lh1a;-><init>(I)V

    invoke-static {v2, v4}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v2

    iput-object v2, p0, Ltka;->Z1:Lumu;

    new-instance v4, Llka;

    invoke-direct {v4, p0, v1}, Llka;-><init>(Ltka;I)V

    iput-object v4, p0, Ltka;->a2:Llka;

    new-instance v5, Llbi;

    invoke-direct {v5}, Llbi;-><init>()V

    iput-object v5, p0, Ltka;->b2:Llbi;

    iput-object v5, p0, Ltka;->c2:Llbi;

    new-instance v5, Llbi;

    invoke-direct {v5}, Llbi;-><init>()V

    iput-object v5, p0, Ltka;->d2:Llbi;

    new-instance v5, Llbi;

    invoke-direct {v5}, Llbi;-><init>()V

    iput-object v5, p0, Ltka;->e2:Llbi;

    new-instance v5, Lb6w;

    const-string v6, "100"

    invoke-direct {v5, v6}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Ltka;->f2:Lb6w;

    new-instance v6, Lh1a;

    const/16 v7, 0x14

    invoke-direct {v6, v7}, Lh1a;-><init>(I)V

    invoke-static {v5, v6}, Llsc0;->b(Lmpr;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v5

    iput-object v5, p0, Ltka;->g2:Lumu;

    new-instance v6, Lkka;

    invoke-direct {v6, v1}, Lkka;-><init>(I)V

    iput-object v6, p0, Ltka;->h2:Lkka;

    sget-object v7, Ltka;->i2:[Lc1q;

    aget-object v1, v7, v1

    invoke-virtual {v3, p0, v1, v0}, Lsqx;->c(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lmpr;->h(Lzrx;)V

    invoke-virtual {p4, p6}, Lmpr;->h(Lzrx;)V

    invoke-virtual {p3, p5}, Lmpr;->h(Lzrx;)V

    invoke-virtual {v2, v4}, Lmpr;->h(Lzrx;)V

    invoke-virtual {v5, v6}, Lmpr;->h(Lzrx;)V

    return-void
.end method

.method public static F2(Lb6w;Ljava/lang/Long;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final D2()Z
    .locals 0

    iget-object p0, p0, Ltka;->h1:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final E2(Lko40;)V
    .locals 6

    if-nez p1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lpka;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Ltka;->j2:Lwqs;

    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    iget-object p0, p0, Ltka;->z1:Llbi;

    if-eq v0, v1, :cond_2

    iget-object v0, v3, Lwqs;->a:Lg5b0;

    iget-object v1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Family wasn\'t created, with unhandled response code = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v0, v1, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const p1, 0x7f141b6d

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "Family wasn\'t created because failed duplicate"

    invoke-static {v1, p1, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    const p1, 0x7f140847

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Family wasn\'t created because inappropriate avatar"

    invoke-static {v1, p1, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Ltka;->p1:Lb6w;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lmpr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Ltka;->A1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "Family wasn\'t created because inappropriate description"

    invoke-static {v1, p1, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Ltka;->u1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "Family wasn\'t created because inappropriate name"

    invoke-static {v1, p1, v0, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p0, p0, Ltka;->s1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final G2(Ljava/lang/String;Ljava/lang/Boolean;Z)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Ltka;->D2()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    return-object v0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_3
    const-wide/16 p0, -0x1

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lgn50;->onCleared()V

    iget-object v0, p0, Ltka;->b1:Lumu;

    iget-object v1, p0, Ltka;->c1:Llka;

    invoke-virtual {v0, v1}, Lmpr;->l(Lzrx;)V

    iget-object v0, p0, Ltka;->e1:Lumu;

    iget-object v1, p0, Ltka;->f1:Llka;

    invoke-virtual {v0, v1}, Lmpr;->l(Lzrx;)V

    iget-object v0, p0, Ltka;->W1:Lumu;

    iget-object v1, p0, Ltka;->X1:Lkka;

    invoke-virtual {v0, v1}, Lmpr;->l(Lzrx;)V

    iget-object v0, p0, Ltka;->Z1:Lumu;

    iget-object v1, p0, Ltka;->a2:Llka;

    invoke-virtual {v0, v1}, Lmpr;->l(Lzrx;)V

    iget-object v0, p0, Ltka;->g2:Lumu;

    iget-object p0, p0, Ltka;->h2:Lkka;

    invoke-virtual {v0, p0}, Lmpr;->l(Lzrx;)V

    return-void
.end method
