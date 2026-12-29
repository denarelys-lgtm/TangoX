.class public final Lu80;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lkpq;

.field public final V0:Lkpq;

.field public final W0:Lt70;

.field public final X0:Lef80;

.field public final Y0:Lj530;

.field public final Z0:Llz60;

.field public final a1:Lh530;

.field public b1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->e:Lg5b0;

    const-string v2, "AddReferencePhotoViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lu80;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;Lt70;Lv6a;)V
    .locals 0

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p7}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lu80;->R0:Lkpq;

    iput-object p2, p0, Lu80;->S0:Lkpq;

    iput-object p3, p0, Lu80;->T0:Lkpq;

    iput-object p4, p0, Lu80;->U0:Lkpq;

    iput-object p5, p0, Lu80;->V0:Lkpq;

    iput-object p6, p0, Lu80;->W0:Lt70;

    new-instance p1, Ll80;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ll80;-><init>(Ljj30;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lu80;->X0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lu80;->Y0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p3, 0x1

    const/4 p4, 0x0

    const/16 p5, 0x8

    invoke-static {p4, p5, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lu80;->Z0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lu80;->a1:Lh530;

    new-instance p1, Llvh;

    const/16 p3, 0x15

    invoke-direct {p1, p0, p2, p3}, Llvh;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p2, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lq80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq80;

    iget v1, v0, Lq80;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq80;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq80;

    invoke-direct {v0, p0, p2}, Lq80;-><init>(Lu80;Loy9;)V

    :goto_0
    iget-object p2, v0, Lq80;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lq80;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lu80;->T0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhg00;

    iput v3, v0, Lq80;->w:I

    invoke-virtual {p0, p1, v0}, Lhg00;->b(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lu80;->c1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->e:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "checkPhoto: failed"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Lqj30;

    sget-object p2, Llqh;->a:Llqh;

    invoke-direct {p1, p2}, Lqj30;-><init>(Ljava/util/List;)V

    instance-of p2, p0, Lsp40;

    if-eqz p2, :cond_5

    return-object p1

    :cond_5
    return-object p0
.end method

.method public final E2(Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lr80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lr80;

    iget v1, v0, Lr80;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr80;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr80;

    invoke-direct {v0, p0, p1}, Lr80;-><init>(Lu80;Loy9;)V

    :goto_0
    iget-object p1, v0, Lr80;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr80;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lu80;->R0:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv5d;

    iput v4, v0, Lr80;->w:I

    invoke-virtual {p1, v0}, Lv5d;->a(Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljj30;

    sget-object v0, Lu80;->c1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const-string v5, "loadExamples: hasExamples="

    invoke-static {v5, v4}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v0, v4, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, p0, Lu80;->X0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp80;

    instance-of v3, v2, Ll80;

    if-eqz v3, :cond_6

    new-instance v2, Ll80;

    invoke-direct {v2, p1}, Ll80;-><init>(Ljj30;)V

    :cond_6
    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final F2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lu80;->U0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgts;

    invoke-static {p0, p1}, Lgts;->d(Lgts;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, p0

    :goto_2
    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    return-object p2

    :cond_3
    return-object v1
.end method

.method public final G2(Lrxz;Loy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Ls80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls80;

    iget v1, v0, Ls80;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls80;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls80;

    invoke-direct {v0, p0, p2}, Ls80;-><init>(Lu80;Loy9;)V

    :goto_0
    iget-object p2, v0, Ls80;->x:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ls80;->z:I

    const v3, 0x7f140133

    const v4, 0x7f140132

    iget-object v5, p0, Lu80;->V0:Lkpq;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p1, v0, Ls80;->w:Lef80;

    iget-object v1, v0, Ls80;->v:Ljava/lang/String;

    iget-object v0, v0, Ls80;->u:Lrxz;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v0, Ls80;->u:Lrxz;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p1, Lrxz;->b:Ljava/lang/String;

    if-nez p2, :cond_5

    iput-object p1, v0, Ls80;->u:Lrxz;

    iput v7, v0, Ls80;->z:I

    invoke-virtual {p0, p1, v0}, Lu80;->H2(Lrxz;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    :cond_5
    iget-object v2, p0, Lu80;->X0:Lef80;

    if-nez p2, :cond_6

    new-instance p0, Ln80;

    iget-object p1, p1, Lrxz;->a:Landroid/net/Uri;

    new-instance p2, Ly140;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljk40;

    invoke-interface {v0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljk40;

    invoke-interface {v1, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Ly140;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p0, p1, p2, v0}, Ln80;-><init>(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    new-instance v7, Lm80;

    iget-object v9, p1, Lrxz;->a:Landroid/net/Uri;

    sget-object v10, Lo80;->b:Lo80;

    invoke-direct {v7, v9, v10}, Lm80;-><init>(Landroid/net/Uri;Lo80;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8, v7}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p1, v0, Ls80;->u:Lrxz;

    iput-object p2, v0, Ls80;->v:Ljava/lang/String;

    iput-object v2, v0, Ls80;->w:Lef80;

    iput v6, v0, Ls80;->z:I

    invoke-virtual {p0, p2, v0}, Lu80;->D2(Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v1, p2

    move-object p2, v0

    move-object v0, p1

    move-object p1, v2

    :goto_3
    check-cast p2, Lrj30;

    sget-object v2, Lpj30;->a:Lpj30;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v6, Lu80;->c1:Lwqs;

    if-eqz v2, :cond_9

    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object p2, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "process: photo accepted"

    invoke-static {v2, p0, p2, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance p0, Lk80;

    iget-object p2, v0, Lrxz;->a:Landroid/net/Uri;

    invoke-direct {p0, p2, v1}, Lk80;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9
    instance-of v1, p2, Lqj30;

    if-eqz v1, :cond_13

    check-cast p2, Lqj30;

    iget-object p2, p2, Lqj30;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmj30;

    iget-object v7, v7, Lmj30;->e:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object v1, v6, Lwqs;->a:Lg5b0;

    iget-object v6, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v1, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "process: photo rejected, reasons="

    invoke-static {v9, v2}, Ldm3;->m(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v1, v6, v9, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v1, Ln80;

    iget-object v0, v0, Lrxz;->a:Landroid/net/Uri;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_e
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmj30;

    iget-object v9, v7, Lmj30;->a:Ljava/lang/String;

    iget-object v10, v7, Lmj30;->b:Ljava/lang/String;

    invoke-virtual {p0, v9, v10}, Lu80;->F2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    move-object v10, v8

    goto :goto_7

    :cond_f
    new-instance v10, Ly140;

    iget-object v11, v7, Lmj30;->c:Ljava/lang/String;

    iget-object v7, v7, Lmj30;->d:Ljava/lang/String;

    invoke-virtual {p0, v11, v7}, Lu80;->F2(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljk40;

    invoke-interface {v7, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_10
    invoke-direct {v10, v9, v7}, Ly140;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-eqz v10, :cond_e

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_12

    new-instance p0, Ly140;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljk40;

    invoke-interface {p2, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljk40;

    invoke-interface {v3, v4}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, p2, v3}, Ly140;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_12
    check-cast v6, Ljava/util/List;

    invoke-direct {v1, v0, v6, v2}, Ln80;-><init>(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)V

    move-object p0, v1

    :goto_8
    invoke-interface {p1, p0}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_13
    invoke-static {}, Ln5h;->c()V

    return-object v8
.end method

.method public final H2(Lrxz;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lt80;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lt80;

    iget v1, v0, Lt80;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt80;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt80;

    invoke-direct {v0, p0, p2}, Lt80;-><init>(Lu80;Loy9;)V

    :goto_0
    iget-object p2, v0, Lt80;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lt80;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p2, Lm80;

    iget-object v2, p1, Lrxz;->a:Landroid/net/Uri;

    sget-object v5, Lo80;->a:Lo80;

    invoke-direct {p2, v2, v5}, Lm80;-><init>(Landroid/net/Uri;Lo80;)V

    iget-object v2, p0, Lu80;->X0:Lef80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lu80;->S0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz92;

    iput v3, v0, Lt80;->w:I

    invoke-virtual {p0, p1, v0}, Lz92;->b(Lrxz;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_4

    return-object v4

    :cond_4
    return-object p0
.end method
