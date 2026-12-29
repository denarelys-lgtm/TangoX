.class public final Lsn9;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final t1:Lwqs;


# instance fields
.field public final S0:Lq5f;

.field public final T0:Lrzf;

.field public final U0:Lf99;

.field public final V0:Llf9;

.field public final W0:Lwd4;

.field public final X0:Lwd4;

.field public final Y0:Lze9;

.field public final Z0:Ljava/lang/String;

.field public final a1:Landroid/os/Parcelable;

.field public final b1:Lwm9;

.field public final c1:Ljava/lang/String;

.field public final d1:Lef80;

.field public final e1:Lj530;

.field public final f1:Lef80;

.field public final g1:Lj530;

.field public final h1:Lef80;

.field public final i1:Lj530;

.field public final j1:Llz60;

.field public final k1:Lh530;

.field public final l1:Lef80;

.field public final m1:Lt46;

.field public final n1:Lxga;

.field public final o1:Lbf80;

.field public final p1:Lbf80;

.field public final q1:Lj530;

.field public final r1:Lef80;

.field public s1:Lzpp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->J:Lg5b0;

    const-string v2, "ContentPackPreviewViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsn9;->t1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Lq5f;Lrzf;Lf99;Llf9;Lwd4;Lwd4;Lbvb;Lv6a;)V
    .locals 14

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfie;->c:Lfie;

    invoke-direct {p0, p1, v1}, Lef50;-><init>(Lqe50;Lt6a;)V

    move-object/from16 v1, p2

    iput-object v1, p0, Lsn9;->S0:Lq5f;

    move-object/from16 v1, p3

    iput-object v1, p0, Lsn9;->T0:Lrzf;

    move-object/from16 v1, p4

    iput-object v1, p0, Lsn9;->U0:Lf99;

    move-object/from16 v1, p5

    iput-object v1, p0, Lsn9;->V0:Llf9;

    move-object/from16 v1, p6

    iput-object v1, p0, Lsn9;->W0:Lwd4;

    move-object/from16 v1, p7

    iput-object v1, p0, Lsn9;->X0:Lwd4;

    const-string v1, "CONTENT_PACK"

    invoke-static {p1, v1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lze9;

    iput-object v1, p0, Lsn9;->Y0:Lze9;

    const-string v2, "CONVERSATION_ID"

    invoke-static {p1, v2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lsn9;->Z0:Ljava/lang/String;

    const-string v2, "PAYLOAD"

    invoke-virtual {p1, v2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    iput-object v2, p0, Lsn9;->a1:Landroid/os/Parcelable;

    const-string v2, "ARGS"

    invoke-virtual {p1, v2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwm9;

    if-nez v0, :cond_0

    new-instance v0, Lwm9;

    invoke-direct {v0}, Lwm9;-><init>()V

    :cond_0
    iput-object v0, p0, Lsn9;->b1:Lwm9;

    iget-object v0, v0, Lwm9;->a:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_1

    iget-object v0, v1, Lze9;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lsn9;->c1:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v3

    iput-object v3, p0, Lsn9;->d1:Lef80;

    invoke-static {v3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v3

    iput-object v3, p0, Lsn9;->e1:Lj530;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lsn9;->f1:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lsn9;->g1:Lj530;

    iget-boolean v0, v1, Lze9;->h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lsn9;->h1:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lsn9;->i1:Lj530;

    sget-object v0, Lz95;->b:Lz95;

    const/4 v13, 0x0

    const/4 v3, 0x1

    invoke-static {v13, v3, v0, v3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v0

    iput-object v0, p0, Lsn9;->j1:Llz60;

    invoke-static {v0}, Lu0c;->B(La7w;)Lh530;

    move-result-object v0

    iput-object v0, p0, Lsn9;->k1:Lh530;

    invoke-static {v2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lsn9;->l1:Lef80;

    new-instance v0, Lt46;

    invoke-direct {v0, p0}, Lt46;-><init>(Lsn9;)V

    iput-object v0, p0, Lsn9;->m1:Lt46;

    iget-object v0, v1, Lze9;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqf9;

    invoke-static {v2}, Lc6g0;->O(Lqf9;)Lx080;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsn9;->Y0:Lze9;

    iget-object v2, v0, Lze9;->d:Lur9;

    sget-object v3, Lur9;->b:Lur9;

    if-eq v2, v3, :cond_3

    sget-object v2, Leo9;->b:Leo9;

    goto :goto_1

    :cond_3
    sget-object v2, Leo9;->a:Leo9;

    :goto_1
    iget-object v5, p0, Lsn9;->m1:Lt46;

    invoke-virtual {v0}, Lze9;->i0()Lrl9;

    move-result-object v0

    iget-object v8, v0, Lrl9;->a:Lwn9;

    const/4 v11, 0x0

    const/16 v12, 0xf08

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    move-object/from16 v0, p8

    invoke-static/range {v0 .. v12}, Lbvb;->a(Lbvb;Ljava/util/List;Leo9;ZZLsg9;Lgn50;ZLwn9;Ly080;Ljava/lang/Integer;Ljava/lang/Integer;I)Lxga;

    move-result-object v0

    iput-object v0, p0, Lsn9;->n1:Lxga;

    iget-object v1, v0, Lxga;->x:Lbf80;

    iput-object v1, p0, Lsn9;->o1:Lbf80;

    iget-object v0, v0, Lxga;->w:Lj530;

    iput-object v0, p0, Lsn9;->p1:Lbf80;

    iget-object v0, p0, Lsn9;->l1:Lef80;

    new-instance v2, Lii0;

    const/4 v3, 0x0

    const/16 v4, 0xb

    invoke-direct {v2, p0, v3, v4}, Lii0;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v5, Le50;

    const/16 v7, 0xe

    invoke-direct {v5, v1, v0, v2, v7}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Li170;->a:Lu5x;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, p0, v0, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object v0

    iput-object v0, p0, Lsn9;->q1:Lj530;

    sget-object v0, Llqh;->a:Llqh;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lsn9;->r1:Lef80;

    iget-object v0, p0, Lsn9;->l1:Lef80;

    iget-object v1, p0, Lsn9;->c1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lsb6;

    invoke-direct {v0, p0, v3, v4}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lkn9;

    invoke-direct {v0, p0, v3, v13}, Lkn9;-><init>(Lsn9;Lmy9;I)V

    invoke-static {p0, v3, v3, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Lcga0;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsn9;->b1:Lwm9;

    iget-object v0, v0, Lwm9;->c:Lan9;

    sget-object v1, Lan9;->b:Lan9;

    if-ne v0, v1, :cond_0

    sget-object v0, Lnn9;->a:Lnn9;

    goto :goto_0

    :cond_0
    sget-object v0, Lmn9;->a:Lmn9;

    :goto_0
    iget-object p0, p0, Lsn9;->j1:Llz60;

    invoke-virtual {p0, v0, p1}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
