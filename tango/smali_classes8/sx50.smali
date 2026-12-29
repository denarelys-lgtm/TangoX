.class public final Lsx50;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final l1:Lwqs;


# instance fields
.field public final R0:Llwb;

.field public final S0:Lmd10;

.field public final T0:Lgyq;

.field public final U0:Lc39;

.field public final V0:Luw50;

.field public final W0:Lb4s;

.field public final X0:Llbx;

.field public final Y0:Lwd4;

.field public final Z0:Lkpq;

.field public final a1:Lkpq;

.field public final b1:Lmwy;

.field public final c1:Lef80;

.field public final d1:Lef80;

.field public final e1:Llz60;

.field public final f1:Lef80;

.field public final g1:Lj530;

.field public final h1:Lct6;

.field public final i1:Lct6;

.field public final j1:Lct6;

.field public final k1:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->R1:Lg5b0;

    const-string v2, "SearchViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lsx50;->l1:Lwqs;

    return-void
.end method

.method public constructor <init>(Llwb;Lmd10;Lgyq;Lc39;Luw50;Lb4s;Llbx;Lwd4;Lkpq;Lkpq;Lmwy;Lv6a;)V
    .locals 0

    sget-object p12, Lfie;->c:Lfie;

    invoke-direct {p0, p12}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lsx50;->R0:Llwb;

    iput-object p2, p0, Lsx50;->S0:Lmd10;

    iput-object p3, p0, Lsx50;->T0:Lgyq;

    iput-object p4, p0, Lsx50;->U0:Lc39;

    iput-object p5, p0, Lsx50;->V0:Luw50;

    iput-object p6, p0, Lsx50;->W0:Lb4s;

    iput-object p7, p0, Lsx50;->X0:Llbx;

    iput-object p8, p0, Lsx50;->Y0:Lwd4;

    iput-object p9, p0, Lsx50;->Z0:Lkpq;

    iput-object p10, p0, Lsx50;->a1:Lkpq;

    iput-object p11, p0, Lsx50;->b1:Lmwy;

    new-instance p1, Ldx50;

    const-string p2, ""

    sget-object p3, Ldt50;->a:Ldt50;

    invoke-direct {p1, p3, p2}, Ldx50;-><init>(Ldt50;Ljava/lang/String;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lsx50;->c1:Lef80;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lsx50;->d1:Lef80;

    const/4 p3, 0x5

    const/4 p4, 0x0

    const/4 p5, 0x1

    const/4 p6, 0x0

    invoke-static {p4, p5, p6, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lsx50;->e1:Llz60;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lsx50;->f1:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lsx50;->g1:Lj530;

    new-instance p2, Lx1v;

    const/16 p3, 0x11

    invoke-direct {p2, p1, p3}, Lx1v;-><init>(Lef80;I)V

    new-instance p3, Lkx50;

    invoke-direct {p3, p4, p6, p0}, Lkx50;-><init>(ILmy9;Lsx50;)V

    invoke-static {p2, p3}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p2

    iput-object p2, p0, Lsx50;->h1:Lct6;

    new-instance p2, Lx1v;

    const/16 p3, 0x12

    invoke-direct {p2, p1, p3}, Lx1v;-><init>(Lef80;I)V

    new-instance p4, Lkx50;

    invoke-direct {p4, p5, p6, p0}, Lkx50;-><init>(ILmy9;Lsx50;)V

    invoke-static {p2, p4}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p2

    iput-object p2, p0, Lsx50;->i1:Lct6;

    new-instance p2, Lx1v;

    const/16 p4, 0x13

    invoke-direct {p2, p1, p4}, Lx1v;-><init>(Lef80;I)V

    new-instance p4, Lt610;

    const/4 p7, 0x6

    invoke-direct {p4, p6, p0, p7}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p2, p4}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p2

    iput-object p2, p0, Lsx50;->j1:Lct6;

    new-instance p2, Lx1v;

    const/16 p4, 0x14

    invoke-direct {p2, p1, p4}, Lx1v;-><init>(Lef80;I)V

    new-instance p1, Lqu00;

    invoke-direct {p1, p2, p0, p3}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p2, Lm13;

    const/4 p3, 0x3

    const/4 p4, 0x4

    invoke-direct {p2, p3, p4, p6}, Lm13;-><init>(IILmy9;)V

    new-instance p3, Ldtj;

    invoke-direct {p3, p1, p2, p5}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    sget-object p1, Li170;->b:Ltd80;

    sget-object p2, Llqh;->a:Llqh;

    invoke-static {p3, p0, p1, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lsx50;->k1:Lj530;

    return-void
.end method


# virtual methods
.method public final D2(Lpc8;)Lkotlin/Unit;
    .locals 1

    iget-object p1, p1, Lpc8;->a:Laes;

    instance-of p1, p1, Lyds;

    const/4 v0, 0x0

    iget-object p0, p0, Lsx50;->d1:Lef80;

    invoke-static {p1, p0, v0}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object p1, Lm7a;->a:Lm7a;

    return-object p0
.end method

.method public final E2(Lvx80;I)V
    .locals 6

    sget-object v0, Lsx50;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lvx80;->a:Ljava/lang/String;

    const-string v4, "onOpenStream: streamData = "

    const-string v5, ", position = "

    invoke-static {p2, v4, v3, v5}, Lp9g;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Lvx80;->f:Ljava/lang/String;

    iget-object v1, p0, Lsx50;->X0:Llbx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "peerId"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v2, "position"

    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    new-instance v0, Lhad0;

    const-string v1, "live_stream"

    invoke-direct {v0, v1, p2}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p2, Lsww;->a:Lwqs;

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    iget-object p0, p0, Lsx50;->e1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F2(Ldt50;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lsx50;->l1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onSearch: text = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", category = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    new-instance v0, Ldx50;

    invoke-direct {v0, p1, p2}, Ldx50;-><init>(Ldt50;Ljava/lang/String;)V

    iget-object v1, p0, Lsx50;->c1:Lef80;

    invoke-virtual {v1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ldt50;->c:Ldt50;

    if-eq p1, v0, :cond_3

    sget-object v0, Ldt50;->b:Ldt50;

    if-eq p1, v0, :cond_3

    sget-object v0, Ldt50;->d:Ldt50;

    if-eq p1, v0, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lsx50;->d1:Lef80;

    invoke-static {p1, p0, v4}, Ldm3;->y(ZLef80;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final onCreate(Lj5r;)V
    .locals 6

    new-instance v5, Ldc8;

    const/4 p1, 0x3

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-direct {v5, p1, v0, v2}, Ldc8;-><init>(IILmy9;)V

    new-instance v0, Lqi90;

    const/16 v1, 0xf

    iget-object v3, p0, Lsx50;->k1:Lj530;

    iget-object v4, p0, Lsx50;->c1:Lef80;

    invoke-direct/range {v0 .. v5}, Lqi90;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lpa50;

    invoke-direct {p1, v0}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Liq3;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Liq3;-><init>(Lpa50;I)V

    new-instance p1, Lww50;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lww50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0, p1}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    return-void
.end method
