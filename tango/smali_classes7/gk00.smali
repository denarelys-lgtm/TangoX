.class public final Lgk00;
.super Lef50;
.source "SourceFile"

# interfaces
.implements Lrj00;


# static fields
.field public static final y1:Lwqs;


# instance fields
.field public final S0:Lt4f;

.field public final T0:Lff7;

.field public final U0:Lzxu;

.field public final V0:Lwd4;

.field public final W0:Lewl;

.field public final X0:Lm73;

.field public final Y0:Lxi00;

.field public final Z0:Lyxx;

.field public final a1:Lkpq;

.field public final b1:Lkpq;

.field public final c1:Lkpq;

.field public final d1:Llf9;

.field public final e1:Lseb;

.field public final f1:Lef80;

.field public final g1:Lj530;

.field public final h1:Leir;

.field public final i1:Lkpx;

.field public final j1:Ldqx;

.field public final k1:Lnv6;

.field public final l1:Z

.field public final m1:Lkpx;

.field public final n1:Lkpx;

.field public final o1:Ldqx;

.field public final p1:Z

.field public final q1:Lef80;

.field public final r1:Lef80;

.field public final s1:Lef80;

.field public final t1:Lef80;

.field public final u1:Llz60;

.field public final v1:Lb6w;

.field public final w1:Z

.field public final x1:Lqrj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "PossibleConversationsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgk00;->y1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lt4f;Lff7;Lzxu;Lwd4;Lewl;Lm73;Lxi00;Lyxx;Lkpq;Lkpq;Lkpq;Llf9;Lseb;Lv6a;Lqe50;)V
    .locals 2

    move-object/from16 v0, p15

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {p0, v0, v1}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lgk00;->S0:Lt4f;

    iput-object p2, p0, Lgk00;->T0:Lff7;

    iput-object p3, p0, Lgk00;->U0:Lzxu;

    iput-object p4, p0, Lgk00;->V0:Lwd4;

    iput-object p5, p0, Lgk00;->W0:Lewl;

    iput-object p6, p0, Lgk00;->X0:Lm73;

    iput-object p7, p0, Lgk00;->Y0:Lxi00;

    iput-object p8, p0, Lgk00;->Z0:Lyxx;

    iput-object p9, p0, Lgk00;->a1:Lkpq;

    iput-object p10, p0, Lgk00;->b1:Lkpq;

    iput-object p11, p0, Lgk00;->c1:Lkpq;

    iput-object p12, p0, Lgk00;->d1:Llf9;

    iput-object p13, p0, Lgk00;->e1:Lseb;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgk00;->f1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lgk00;->g1:Lj530;

    new-instance p2, Leir;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p3}, Leir;-><init>(Lj530;I)V

    iput-object p2, p0, Lgk00;->h1:Leir;

    new-instance p1, Lkpx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lgk00;->i1:Lkpx;

    new-instance p1, Ldqx;

    const-string p3, ""

    invoke-direct {p1, p3}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lgk00;->j1:Ldqx;

    const-string p1, "chat_action_extra"

    invoke-virtual {v0, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnv6;

    iput-object p1, p0, Lgk00;->k1:Lnv6;

    instance-of p4, p1, Lhv6;

    iput-boolean p4, p0, Lgk00;->l1:Z

    new-instance p4, Lkpx;

    invoke-direct {p4, p2}, Lkpx;-><init>(Z)V

    iput-object p4, p0, Lgk00;->m1:Lkpx;

    new-instance p4, Lkpx;

    invoke-direct {p4, p2}, Lkpx;-><init>(Z)V

    iput-object p4, p0, Lgk00;->n1:Lkpx;

    new-instance p4, Ldqx;

    sget-object p5, Lcu10;->a:Lcu10;

    invoke-direct {p4, p5}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lgk00;->o1:Ldqx;

    const/4 p4, 0x1

    if-eqz p1, :cond_0

    sget-object p5, Lfv6;->a:Lfv6;

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    move p5, p4

    goto :goto_0

    :cond_0
    move p5, p2

    :goto_0
    iput-boolean p5, p0, Lgk00;->p1:Z

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lgk00;->q1:Lef80;

    sget-object p5, Lak00;->a:Lak00;

    invoke-static {p5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lgk00;->r1:Lef80;

    sget-object p5, Luj00;->a:Luj00;

    invoke-static {p5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lgk00;->s1:Lef80;

    sget-object p5, Lyj00;->a:Lyj00;

    invoke-static {p5}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Lgk00;->t1:Lef80;

    const/16 p5, 0xa

    sget-object p6, Lz95;->b:Lz95;

    invoke-static {p2, p5, p6, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lgk00;->u1:Llz60;

    new-instance p2, Lb6w;

    sget-object p4, Lmqh;->a:Lmqh;

    invoke-direct {p2, p4}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lgk00;->v1:Lb6w;

    sget-object p2, Lcv6;->a:Lcv6;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lgk00;->w1:Z

    const-wide/16 p1, 0x1f4

    invoke-static {p3, p1, p2}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    new-instance p2, Lrpv;

    const/4 p3, 0x2

    const/16 p4, 0xb

    const/4 p5, 0x0

    invoke-direct {p2, p3, p4, p5}, Lrpv;-><init>(IILmy9;)V

    new-instance p3, Lftj;

    invoke-direct {p3, p1, p2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-static {p3}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance p2, Lqgj;

    const/16 p3, 0x1c

    invoke-direct {p2, p5, p0, p3}, Lqgj;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance p2, Lwrz;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p5, p3}, Lwrz;-><init>(Lj7a;Lmy9;I)V

    new-instance p3, Lftj;

    invoke-direct {p3, p1, p2}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lppv;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p3, p0}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lppv;

    const/16 p3, 0x19

    invoke-direct {p2, p3, p1, p0}, Lppv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v1}, Lbzb;->z(Lqrj;Lkotlin/coroutines/CoroutineContext;)Lqrj;

    move-result-object p1

    iput-object p1, p0, Lgk00;->x1:Lqrj;

    return-void
.end method


# virtual methods
.method public final D2(Lpc8;I)V
    .locals 5

    sget-object v0, Luj00;->a:Luj00;

    iget-object v1, p0, Lgk00;->s1:Lef80;

    iget-object v2, p0, Lgk00;->f1:Lef80;

    const/4 v3, 0x0

    if-nez p2, :cond_0

    iget-object v4, p1, Lpc8;->a:Laes;

    instance-of v4, v4, Lyds;

    if-eqz v4, :cond_0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    iget-object v2, p1, Lpc8;->a:Laes;

    instance-of v4, v2, Lzds;

    if-nez v4, :cond_1

    instance-of v2, v2, Lxds;

    if-eqz v2, :cond_5

    :cond_1
    if-nez p2, :cond_4

    iget-object p2, p0, Lgk00;->j1:Ldqx;

    iget-object p2, p2, Ldqx;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lvj00;->a:Lvj00;

    invoke-virtual {v1, v3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Ltj00;->a:Ltj00;

    invoke-virtual {v1, v3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    iget-object p1, p1, Lpc8;->a:Laes;

    instance-of p1, p1, Lxds;

    if-eqz p1, :cond_7

    sget-object p1, Lgk00;->y1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "onLoadStatesChanged: paging load error"

    invoke-static {v0, p2, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lgk00;->t1:Lef80;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxj00;->a:Lxj00;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public final E2(Lpj00;)V
    .locals 7

    iget-object v0, p1, Lpj00;->b:Ljava/lang/String;

    sget-object v1, Lzx6;->b:Lzx6;

    iget-object v2, p0, Lgk00;->V0:Lwd4;

    invoke-interface {v2, v0, v1}, Lwd4;->x7(Ljava/lang/String;Lzx6;)V

    iget-object v1, p0, Lgk00;->m1:Lkpx;

    iget-boolean v1, v1, Lkpx;->b:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lgk00;->v1:Lb6w;

    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0, v2}, Ltot;->f(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmpr;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v4, p0, Lgk00;->Z0:Lyxx;

    invoke-virtual {v4}, Lyxx;->m()Lcom/sgiggle/app/config/ConfigValuesProvider;

    move-result-object v4

    const-string v5, "chats.message.forward.max.chat.count"

    const/16 v6, 0xa

    invoke-interface {v4, v5, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v4

    if-ge v3, v4, :cond_3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmpr;->n(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v0

    :goto_2
    xor-int/2addr p1, v0

    iget-object p0, p0, Lgk00;->n1:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void

    :cond_3
    sget-object p1, Lgk00;->y1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onStartChattingClick: forward max chat count reached"

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Ltpw;

    const v0, 0x7f140a2a

    invoke-direct {p1, v0}, Ltpw;-><init>(I)V

    iget-object p0, p0, Lgk00;->u1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0, p1}, Lgk00;->F2(Lpj00;)V

    return-void
.end method

.method public final F2(Lpj00;)V
    .locals 5

    sget-object v0, Lgk00;->y1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "openChat"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lq7z;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v4, v1}, Lq7z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v4, v4, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final K0()V
    .locals 1

    iget-object p0, p0, Lgk00;->j1:Ldqx;

    const-string v0, ""

    invoke-virtual {p0, v0}, Ldqx;->y(Ljava/lang/Object;)V

    return-void
.end method

.method public final R()V
    .locals 2

    new-instance v0, Lpmw;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lpmw;-><init>(ZI)V

    iget-object p0, p0, Lgk00;->u1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgk00;->q1:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lgk00;->j1:Ldqx;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldqx;->y(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    iget-object p0, p0, Lgk00;->i1:Lkpx;

    invoke-virtual {p0, p1}, Lkpx;->y(Z)V

    return-void
.end method
