.class public final Loe8;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final y1:Lwqs;


# instance fields
.field public final S0:Ljqb;

.field public final T0:Lex7;

.field public final U0:Llq10;

.field public final V0:Lnul;

.field public final W0:Lz6g;

.field public final X0:Lz6g;

.field public final Y0:Leo4;

.field public final Z0:Lq6g0;

.field public final a1:Lpbd0;

.field public final b1:Ls9j;

.field public final c1:Lmc40;

.field public final d1:Lkpq;

.field public final e1:Lwd4;

.field public final f1:Lle8;

.field public final g1:Llz60;

.field public final h1:Lh530;

.field public final i1:Lef80;

.field public final j1:Llz60;

.field public final k1:Llz60;

.field public final l1:Llz60;

.field public final m1:Llz60;

.field public final n1:Lef80;

.field public final o1:Lef80;

.field public final p1:Le50;

.field public final q1:Z

.field public r1:Z

.field public final s1:J

.field public t1:Ljava/lang/String;

.field public u1:Ljava/lang/String;

.field public v1:Ljava/lang/String;

.field public w1:Ljava/lang/String;

.field public final x1:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "CommentsViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Loe8;->y1:Lwqs;

    return-void
.end method

.method public constructor <init>(Ljqb;Lqe50;Lv6a;Lex7;Llq10;Lnul;Lz6g;Lz6g;Leo4;Lq6g0;Lpbd0;Ls9j;Lmc40;Lkpq;Lwd4;)V
    .locals 7

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p2, p3}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Loe8;->S0:Ljqb;

    iput-object p4, p0, Loe8;->T0:Lex7;

    iput-object p5, p0, Loe8;->U0:Llq10;

    iput-object p6, p0, Loe8;->V0:Lnul;

    iput-object p7, p0, Loe8;->W0:Lz6g;

    iput-object p8, p0, Loe8;->X0:Lz6g;

    move-object/from16 p1, p9

    iput-object p1, p0, Loe8;->Y0:Leo4;

    move-object/from16 p1, p10

    iput-object p1, p0, Loe8;->Z0:Lq6g0;

    move-object/from16 p1, p11

    iput-object p1, p0, Loe8;->a1:Lpbd0;

    move-object/from16 p1, p12

    iput-object p1, p0, Loe8;->b1:Ls9j;

    move-object/from16 p1, p13

    iput-object p1, p0, Loe8;->c1:Lmc40;

    move-object/from16 p1, p14

    iput-object p1, p0, Loe8;->d1:Lkpq;

    move-object/from16 p1, p15

    iput-object p1, p0, Loe8;->e1:Lwd4;

    const-string p1, "feed_comments_args"

    invoke-virtual {p2, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx0j;

    if-nez p1, :cond_0

    new-instance p2, Lx0j;

    const/4 p1, 0x0

    const/16 p3, 0x3f

    const-wide/16 v0, 0x0

    const/4 p4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 p9, p1

    move-object p6, p4

    move-wide p4, v0

    move-object p7, v2

    move-object p8, v3

    invoke-direct/range {p2 .. p9}, Lx0j;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    iget-object p2, p1, Lx0j;->a:Luds;

    iget-wide p3, p1, Lx0j;->c:J

    iget-object v0, p1, Lx0j;->b:Ljava/lang/String;

    iget-object v1, p1, Lx0j;->e:Ljava/lang/String;

    iget-object v2, p1, Lx0j;->d:Ljava/lang/String;

    iget-object p1, p1, Lx0j;->f:Ljava/lang/String;

    new-instance v3, Lle8;

    move-object p8, p1

    move-object p5, p2

    move-object p6, v0

    move-object p7, v1

    move-object/from16 p9, v2

    move-object p2, v3

    invoke-direct/range {p2 .. p9}, Lle8;-><init>(JLuds;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Loe8;->f1:Lle8;

    const/4 p1, 0x6

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Loe8;->g1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    invoke-static {p1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    iput-object p1, p0, Loe8;->h1:Lh530;

    new-instance p1, Lme8;

    invoke-direct {p1, v0, p2, v0}, Lme8;-><init>(ZZZ)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Loe8;->i1:Lef80;

    const/4 p1, 0x7

    invoke-static {v0, v0, v1, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Loe8;->j1:Llz60;

    invoke-static {v0, v0, v1, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Loe8;->k1:Llz60;

    sget-object v2, Lz95;->b:Lz95;

    invoke-static {v0, p2, v2, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Loe8;->l1:Llz60;

    invoke-static {v0, v0, v1, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Loe8;->m1:Llz60;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Loe8;->n1:Lef80;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v2

    iput-object v2, p0, Loe8;->o1:Lef80;

    new-instance v3, Lfy;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v4, v1}, Lfy;-><init>(IILmy9;)V

    new-instance v5, Le50;

    const/16 v6, 0xe

    invoke-direct {v5, p1, v2, v3, v6}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, p0, Loe8;->p1:Le50;

    iput-boolean p2, p0, Loe8;->q1:Z

    iput-wide p3, p0, Loe8;->s1:J

    const-string p1, ""

    iput-object p1, p0, Loe8;->t1:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Loe8;->x1:Lef80;

    new-instance p1, Lkl7;

    const/16 p3, 0x11

    invoke-direct {p1, p0, v1, p3}, Lkl7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ldw2;

    const/16 p3, 0xc

    invoke-direct {p1, p0, v1, p3}, Ldw2;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lke8;

    invoke-direct {p1, p0, v1, v0}, Lke8;-><init>(Loe8;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lke8;

    invoke-direct {p1, p0, v1, p2}, Lke8;-><init>(Loe8;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
