.class public final Lijt;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final S0:Lm860;

.field public final T0:Lwd4;

.field public final U0:Lwd4;

.field public final V0:Lat60;

.field public final W0:Lvtt;

.field public final X0:Ljava/lang/String;

.field public final Y0:Ljava/lang/String;

.field public Z0:Lbjt;

.field public final a1:Lb6w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y:Lg5b0;

    const-string v2, "MakeupHostViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lijt;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lm860;Lwd4;Lwd4;Lat60;Lvtt;Ldi40;Lqe50;Lsut;Lv6a;)V
    .locals 0

    sget-object p9, Lfie;->c:Lfie;

    invoke-direct {p0, p7, p9}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lijt;->S0:Lm860;

    iput-object p2, p0, Lijt;->T0:Lwd4;

    iput-object p3, p0, Lijt;->U0:Lwd4;

    iput-object p4, p0, Lijt;->V0:Lat60;

    iput-object p5, p0, Lijt;->W0:Lvtt;

    const-string p1, "call_id"

    invoke-virtual {p7, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lijt;->X0:Ljava/lang/String;

    const-string p1, "stream_id"

    invoke-virtual {p7, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lijt;->Y0:Ljava/lang/String;

    new-instance p1, Lb6w;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lijt;->a1:Lb6w;

    invoke-virtual {p5}, Lvtt;->f()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmpr;->k(Ljava/lang/Object;)V

    invoke-virtual {p5}, Lvtt;->f()Z

    move-result p1

    const/4 p2, 0x3

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lgjt;

    const/4 p4, 0x0

    invoke-direct {p1, p8, p3, p4}, Lgjt;-><init>(Lsut;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    new-instance p1, Ls8r;

    const/16 p4, 0x16

    invoke-direct {p1, p0, p3, p4}, Ls8r;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ldet;

    const/16 p4, 0xa

    invoke-direct {p1, p6, p0, p3, p4}, Ldet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/util/List;Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lijt;->Y0:Ljava/lang/String;

    iget-object v2, v0, Lijt;->X0:Ljava/lang/String;

    invoke-static {v1, v2}, Ln6z;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyit;

    if-eqz v2, :cond_0

    sget-object v3, Lf55;->a:[Lf55;

    iget-object v8, v2, Lyit;->b:Ljava/lang/String;

    iget-object v9, v2, Lyit;->a:Ljava/lang/String;

    iget-wide v3, v2, Lyit;->j:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, Lyit;->e:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd40

    iget-object v4, v0, Lijt;->U0:Lwd4;

    iget-object v5, v0, Lijt;->Y0:Ljava/lang/String;

    const-string v7, "makeup"

    const/4 v11, 0x0

    const/4 v13, 0x0

    iget-object v14, v0, Lijt;->X0:Ljava/lang/String;

    const/4 v15, 0x0

    move/from16 v6, p2

    invoke-static/range {v4 .. v17}, Lwd4;->a2(Lwd4;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZZI)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final E2(Lvjt;)V
    .locals 14

    sget-object v0, Lijt;->b1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v13, 0x0

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onMakeupModeSelected: mode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v1, v3, v5, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lijt;->Z0:Lbjt;

    if-nez v1, :cond_1

    iget-object v0, v0, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onMakeupModeSelected: makeup config not loaded, mode not applied"

    invoke-static {v1, v0, v3, v4, v13}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lijt;->Z0:Lbjt;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lbjt;->k:Lyit;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v4, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lbjt;->b()Ljava/util/List;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    invoke-virtual {v0}, Lbjt;->b()Ljava/util/List;

    move-result-object v3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5}, Lijt;->D2(Ljava/util/List;Z)V

    invoke-virtual {p0, v3, v4}, Lijt;->D2(Ljava/util/List;Z)V

    const/4 v11, 0x0

    const/16 v12, 0x7fd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v12}, Lbjt;->d(Lbjt;ZLvjt;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;Lyit;I)Lbjt;

    move-result-object v0

    iget-object v1, p0, Lijt;->S0:Lm860;

    check-cast v1, Lq860;

    iget-object v1, v1, Lq860;->j:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v13, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lijt;->Y0:Ljava/lang/String;

    iget-object v1, p0, Lijt;->X0:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    const-string v3, "broadcast_screen"

    goto :goto_2

    :cond_7
    :goto_1
    const-string v3, "lobby"

    :goto_2
    if-nez v0, :cond_9

    if-nez v1, :cond_8

    const-string v0, ""

    goto :goto_3

    :cond_8
    move-object v0, v1

    :cond_9
    :goto_3
    sget-object v1, Lvjt;->a:Lvjt;

    if-ne p1, v1, :cond_a

    const-string v1, "makeover"

    goto :goto_4

    :cond_a
    const-string v1, "elements"

    :goto_4
    iget-object p0, p0, Lijt;->T0:Lwd4;

    invoke-interface {p0, v3, v0, v1}, Lwd4;->I3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final F2()Z
    .locals 4

    iget-object v0, p0, Lijt;->W0:Lvtt;

    invoke-virtual {v0}, Lvtt;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lijt;->Z0:Lbjt;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, Lbjt;->b:Lvjt;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    sget-object v3, Lvjt;->a:Lvjt;

    if-eq v2, v3, :cond_3

    if-eqz p0, :cond_1

    iget-object v0, p0, Lbjt;->b:Lvjt;

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method
