.class public final Lcqu;
.super Lsv3;
.source "SourceFile"

# interfaces
.implements Lsti;


# static fields
.field public static final r1:Lwqs;


# instance fields
.field public final V0:Lnti;

.field public final W0:Lrfh;

.field public final X0:Llq10;

.field public final Y0:Lb4s;

.field public final Z0:Lwr10;

.field public final a1:Ls540;

.field public final b1:Lv6a;

.field public final c1:Lf99;

.field public final d1:Ljyl;

.field public final e1:La7e;

.field public final f1:Lrnu;

.field public g1:Ls2f;

.field public final h1:Llz60;

.field public final i1:Lb6w;

.field public final j1:Llbi;

.field public final k1:Llbi;

.field public final l1:Lef80;

.field public final m1:Lj530;

.field public final n1:Lj530;

.field public final o1:Lj530;

.field public final p1:Lj530;

.field public final q1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "MembersViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcqu;->r1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lnti;Lrfh;Llq10;Lb4s;Lwr10;Ls540;Lv6a;Lf99;Ljyl;La7e;Lqe50;)V
    .locals 0

    invoke-direct {p0, p7}, Lsv3;-><init>(Lv6a;)V

    iput-object p1, p0, Lcqu;->V0:Lnti;

    iput-object p2, p0, Lcqu;->W0:Lrfh;

    iput-object p3, p0, Lcqu;->X0:Llq10;

    iput-object p4, p0, Lcqu;->Y0:Lb4s;

    iput-object p5, p0, Lcqu;->Z0:Lwr10;

    iput-object p6, p0, Lcqu;->a1:Ls540;

    iput-object p7, p0, Lcqu;->b1:Lv6a;

    iput-object p8, p0, Lcqu;->c1:Lf99;

    iput-object p9, p0, Lcqu;->d1:Ljyl;

    iput-object p10, p0, Lcqu;->e1:La7e;

    const-string p1, "members_arg_holder"

    invoke-static {p11, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrnu;

    iput-object p1, p0, Lcqu;->f1:Lrnu;

    const/4 p1, 0x0

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 p4, 0x5

    invoke-static {p1, p2, p3, p4}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p2

    iput-object p2, p0, Lcqu;->h1:Llz60;

    new-instance p2, Lb6w;

    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p2, p5}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcqu;->i1:Lb6w;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Lcqu;->j1:Llbi;

    new-instance p2, Llbi;

    invoke-direct {p2}, Llbi;-><init>()V

    iput-object p2, p0, Lcqu;->k1:Llbi;

    sget-object p2, Lf3i;->a:Lf3i;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lcqu;->l1:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lcqu;->m1:Lj530;

    new-instance p6, Leir;

    const/4 p7, 0x3

    invoke-direct {p6, p2, p7}, Leir;-><init>(Lj530;I)V

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p8, Li170;->b:Ltd80;

    invoke-static {p6, p0, p8, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p6

    iput-object p6, p0, Lcqu;->n1:Lj530;

    iget-object p9, p0, Lsv3;->T0:Lb6w;

    invoke-static {p9}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object p9

    invoke-static {p9, p0, p8, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p8

    new-instance p9, Lxpu;

    invoke-direct {p9, p7, p1, p3}, Lxpu;-><init>(IILmy9;)V

    new-instance p1, Le50;

    const/16 p10, 0xe

    invoke-direct {p1, p6, p8, p9, p10}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p9, Li170;->a:Lu5x;

    invoke-static {p1, p0, p9, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lcqu;->o1:Lj530;

    new-instance p1, Lxpu;

    const/4 p2, 0x1

    invoke-direct {p1, p7, p2, p3}, Lxpu;-><init>(IILmy9;)V

    new-instance p7, Le50;

    invoke-direct {p7, p6, p8, p1, p10}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p7, p0, p9, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lcqu;->p1:Lj530;

    iget-object p1, p0, Lsv3;->R0:Lb6w;

    invoke-static {p1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object p1

    const-string p5, ""

    invoke-static {p1, p0, p9, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    const-wide/16 p5, 0x15e

    invoke-static {p1, p5, p6}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p1

    new-instance p5, Lfxt;

    invoke-direct {p5, p0, p3, p4}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p4, Lftj;

    invoke-direct {p4, p1, p5}, Lftj;-><init>(Lqrj;Lkotlin/jvm/functions/Function2;)V

    new-instance p1, Lo23;

    const/16 p5, 0x19

    invoke-direct {p1, p3, p0, p5}, Lo23;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p4, p1}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    new-instance p3, Lb4p;

    const/16 p4, 0x1a

    invoke-direct {p3, p1, p0, p4}, Lb4p;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {p3, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    invoke-static {p1, p0, p9, p2}, Lu0c;->O(Lqrj;Lj7a;Lj170;I)Lh530;

    move-result-object p1

    iput-object p1, p0, Lcqu;->q1:Lh530;

    return-void
.end method


# virtual methods
.method public final E2()Lb6w;
    .locals 0

    iget-object p0, p0, Lcqu;->i1:Lb6w;

    return-object p0
.end method

.method public final F2()Llbi;
    .locals 0

    iget-object p0, p0, Lcqu;->j1:Llbi;

    return-object p0
.end method

.method public final G2(Lpc8;II)V
    .locals 3

    iget-object p3, p0, Lcqu;->g1:Ls2f;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ls2f;->c()Z

    move-result p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    const/4 p3, 0x2

    goto :goto_1

    :cond_1
    const/4 p3, 0x1

    :goto_1
    iget-object v0, p1, Lpc8;->a:Laes;

    sget-object v1, Lyds;->b:Lyds;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lf3i;->a:Lf3i;

    iget-object v1, p0, Lcqu;->l1:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lsv3;->G2(Lpc8;II)V

    return-void
.end method

.method public final H2()Z
    .locals 3

    iget-object v0, p0, Lcqu;->c1:Lf99;

    iget-object v0, v0, Lf99;->a:Lz89;

    instance-of v1, v0, Lx89;

    if-nez v1, :cond_0

    instance-of v0, v0, Lw89;

    if-nez v0, :cond_0

    sget-object v0, Lf3i;->b:Lf3i;

    goto :goto_0

    :cond_0
    sget-object v0, Lf3i;->c:Lf3i;

    :goto_0
    iget-object v1, p0, Lcqu;->l1:Lef80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcqu;->h1:Llz60;

    sget-object v0, Lrpu;->a:Lrpu;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final I2(Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lzpu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzpu;

    iget v1, v0, Lzpu;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzpu;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzpu;

    invoke-direct {v0, p0, p1}, Lzpu;-><init>(Lcqu;Loy9;)V

    :goto_0
    iget-object p1, v0, Lzpu;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lzpu;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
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

    iget-object p1, p0, Lcqu;->f1:Lrnu;

    iget-object p1, p1, Lrnu;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    :try_start_1
    sget-object p1, Lwp40;->b:Lqp40;

    iget-object p1, p0, Lcqu;->d1:Ljyl;

    iget-object v2, p0, Lcqu;->X0:Llq10;

    check-cast v2, Luaf;

    iget-object v2, v2, Luaf;->m:Le0g;

    invoke-virtual {v2}, Le0g;->w()Ljava/lang/String;

    move-result-object v2

    iput v3, v0, Lzpu;->w:I

    invoke-virtual {p1, v2, v0}, Ljyl;->a(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    new-instance v0, Ls2f;

    invoke-direct {v0, p1}, Ls2f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcqu;->g1:Ls2f;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v0, Lwp40;->b:Lqp40;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_3
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Lcqu;->r1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->f:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "fetchFamilyMemberPermissions()"

    invoke-static {v2, v1, v0, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lcqu;->j1:Llbi;

    const p1, 0x7f141b6d

    invoke-static {p1, p0}, Lot5;->w(ILlbi;)V

    goto :goto_4

    :catch_1
    move-exception p0

    throw p0

    :cond_5
    new-instance v0, Ls2f;

    invoke-direct {v0, p1}, Ls2f;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcqu;->g1:Ls2f;

    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final y(Llti;)V
    .locals 5

    sget-object v0, Lcqu;->r1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onClickRemoveMenuItem()"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ltpu;

    invoke-direct {v0, p1}, Ltpu;-><init>(Llti;)V

    iget-object p0, p0, Lcqu;->h1:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
