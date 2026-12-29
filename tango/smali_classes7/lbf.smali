.class public Llbf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw1e;

.field public final b:Lmd10;

.field public final c:Lv6a;

.field public final d:Lwqs;

.field public final e:Llz60;


# direct methods
.method public constructor <init>(Lw1e;Lmd10;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbf;->a:Lw1e;

    iput-object p2, p0, Llbf;->b:Lmd10;

    iput-object p3, p0, Llbf;->c:Lv6a;

    new-instance p1, Lwqs;

    const-string p2, "PromoBottomSheetActionsHandler"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Llbf;->d:Lwqs;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Llbf;->e:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lkbf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkbf;

    iget v1, v0, Lkbf;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkbf;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkbf;

    invoke-direct {v0, p0, p1}, Lkbf;-><init>(Llbf;Loy9;)V

    :goto_0
    iget-object p1, v0, Lkbf;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lkbf;->w:I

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

    iput v4, v0, Lkbf;->w:I

    iget-object p1, p0, Llbf;->b:Lmd10;

    invoke-virtual {p1, v0, p2, p3}, Lmd10;->t(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    iget-object p2, p0, Llbf;->d:Lwqs;

    iget-object p3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p3, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "enrichedDeepLink="

    invoke-static {v1, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p3, p2, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v4, Lf0d;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    new-instance v7, Ljzc;

    const-string p1, "promo_bottom_sheet"

    const/4 p2, 0x2

    invoke-direct {v7, p1, p2}, Ljzc;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;I)V

    iget-object p0, p0, Llbf;->a:Lw1e;

    invoke-virtual {p0, v4}, Lw1e;->a(Lf0d;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public b(Lew;Lmy9;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lm7a;->a:Lm7a;

    instance-of v1, p1, Lwv;

    if-eqz v1, :cond_4

    check-cast p1, Lwv;

    iget-object v1, p1, Lwv;->b:Ljava/lang/String;

    iget-object v2, p1, Lwv;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lwv;->c:Z

    const-string v3, "resellers_list"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Llbf;->e:Llz60;

    sget-object p1, Lmv10;->a:Lmv10;

    invoke-virtual {p0, p1, p2}, Llz60;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    check-cast p2, Loy9;

    invoke-virtual {p0, p2, v2, p1}, Llbf;->a(Loy9;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
