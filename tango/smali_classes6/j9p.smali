.class public final Lj9p;
.super Lsv3;
.source "SourceFile"


# static fields
.field public static final r1:Lwqs;


# instance fields
.field public final V0:Lb9p;

.field public final W0:Lwr10;

.field public final X0:La7e;

.field public final Y0:Lwd4;

.field public final Z0:Llq10;

.field public final a1:Lb7e;

.field public final b1:Lq4x;

.field public final c1:Lnto;

.field public final d1:Lkotlin/Lazy;

.field public final e1:Lb6w;

.field public final f1:Lb6w;

.field public final g1:Lpa70;

.field public final h1:Lpa70;

.field public final i1:Llbi;

.field public final j1:Llbi;

.field public final k1:Lb6w;

.field public l1:I

.field public final m1:Lumu;

.field public final n1:Lb6w;

.field public final o1:Llbi;

.field public final p1:Llbi;

.field public final q1:Llbi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->W:Lg5b0;

    const-string v2, "InviteMembersViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lj9p;->r1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lb9p;Lwr10;La7e;Lwd4;Llq10;Lb7e;Lq4x;Lnto;Lvzk;Lb1m;Ln46;Lv6a;)V
    .locals 5

    move-object/from16 v2, p12

    invoke-direct {p0, v2}, Lsv3;-><init>(Lv6a;)V

    iput-object p1, p0, Lj9p;->V0:Lb9p;

    iput-object p2, p0, Lj9p;->W0:Lwr10;

    iput-object p3, p0, Lj9p;->X0:La7e;

    iput-object p4, p0, Lj9p;->Y0:Lwd4;

    iput-object p5, p0, Lj9p;->Z0:Llq10;

    iput-object p6, p0, Lj9p;->a1:Lb7e;

    iput-object p7, p0, Lj9p;->b1:Lq4x;

    iput-object p8, p0, Lj9p;->c1:Lnto;

    new-instance v2, Lcbo;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lcbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lj9p;->d1:Lkotlin/Lazy;

    new-instance v2, Lb6w;

    invoke-direct {v2}, Lmpr;-><init>()V

    iput-object v2, p0, Lj9p;->e1:Lb6w;

    new-instance v3, Lb6w;

    sget-object v4, Lyqh;->a:Lyqh;

    invoke-direct {v3, v4}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lj9p;->f1:Lb6w;

    new-instance v3, Lpa70;

    invoke-direct {v3}, Lpa70;-><init>()V

    iput-object v3, p0, Lj9p;->g1:Lpa70;

    iput-object v3, p0, Lj9p;->h1:Lpa70;

    new-instance v3, Llbi;

    invoke-direct {v3}, Llbi;-><init>()V

    iput-object v3, p0, Lj9p;->i1:Llbi;

    iput-object v3, p0, Lj9p;->j1:Llbi;

    new-instance v3, Lb6w;

    invoke-direct {v3}, Lmpr;-><init>()V

    iput-object v3, p0, Lj9p;->k1:Lb6w;

    new-instance v3, Lcs0;

    const/16 v4, 0x11

    move-object p3, p0

    move-object p4, p9

    move-object p5, p10

    move-object/from16 p6, p11

    move-object p1, v3

    move p2, v4

    invoke-direct/range {p1 .. p6}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Llsc0;->c(Lb6w;Lkotlin/jvm/functions/Function1;)Lumu;

    move-result-object v2

    iput-object v2, p0, Lj9p;->m1:Lumu;

    new-instance v2, Lb6w;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lj9p;->n1:Lb6w;

    new-instance v2, Llbi;

    invoke-direct {v2}, Llbi;-><init>()V

    iput-object v2, p0, Lj9p;->o1:Llbi;

    new-instance v2, Llbi;

    invoke-direct {v2}, Llbi;-><init>()V

    iput-object v2, p0, Lj9p;->p1:Llbi;

    new-instance v2, Llbi;

    invoke-direct {v2}, Llbi;-><init>()V

    iput-object v2, p0, Lj9p;->q1:Llbi;

    iget-object v0, p8, Lnto;->a:Ljava/lang/Object;

    check-cast v0, Lxz60;

    invoke-static {v0}, Lxz60;->a(Lxz60;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "family_join_requests_section_was_shown"

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final D2(II)Lxt50;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget v0, p0, Lj9p;->l1:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lsv3;->R0:Lb6w;

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object p0, Lxt50;->c:Lxt50;

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Lsv3;->D2(II)Lxt50;

    move-result-object p0

    return-object p0
.end method

.method public final E2()Lb6w;
    .locals 0

    iget-object p0, p0, Lj9p;->n1:Lb6w;

    return-object p0
.end method

.method public final F2()Llbi;
    .locals 0

    iget-object p0, p0, Lj9p;->p1:Llbi;

    return-object p0
.end method

.method public final I2(Lko40;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Li9p;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Li9p;

    iget v1, v0, Li9p;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li9p;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Li9p;

    invoke-direct {v0, p0, p4}, Li9p;-><init>(Lj9p;Loy9;)V

    :goto_0
    iget-object p4, v0, Li9p;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Li9p;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p3, v0, Li9p;->v:Ljava/lang/String;

    iget-object p2, v0, Li9p;->u:Ljava/lang/String;

    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_1
    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p4}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p2, v0, Li9p;->u:Ljava/lang/String;

    iput-object p3, v0, Li9p;->v:Ljava/lang/String;

    iput v3, v0, Li9p;->y:I

    iget-object p4, p0, Lj9p;->b1:Lq4x;

    invoke-virtual {p4, p1, v0}, Lq4x;->l(Ljava/lang/Object;Loy9;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1

    :goto_1
    move-object v8, p4

    check-cast v8, Lsgy;

    sget-object p1, Lsgy;->b:Lsgy;

    if-ne v8, p1, :cond_4

    sget-object p1, Lzp40;->b:Lzp40;

    :goto_2
    move-object v7, p1

    goto :goto_3

    :cond_4
    sget-object p1, Lzp40;->c:Lzp40;

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lj9p;->Z0:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lkf60;->f:Lkf60;

    iget-object v2, p0, Lj9p;->Y0:Lwd4;

    invoke-interface/range {v2 .. v8}, Lwd4;->Gc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkf60;Lzp40;Lsgy;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final J2(Leqi;Z)V
    .locals 12

    iget-object v0, p1, Leqi;->a:Ljava/lang/String;

    sget-object v1, Lj9p;->r1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    const-string v5, "onClickInviteButton, itemModel = "

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v3, v5, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v2, p0, Lj9p;->e1:Lb6w;

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    iget-object p1, p0, Lj9p;->d1:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lc9p;

    invoke-direct {p1, v10, v0}, Lc9p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lj9p;->i1:Llbi;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object p2, v1, Lwqs;->a:Lg5b0;

    invoke-static {p2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Try to invite member with id "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p2, v3, v0, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lj9p;->n1:Lb6w;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lmpr;->k(Ljava/lang/Object;)V

    new-instance v6, Lpzm;

    const/4 v7, 0x7

    move-object v9, p0

    move-object v11, p1

    invoke-direct/range {v6 .. v11}, Lpzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {v9, v8, v8, v6, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
