.class public final Lfa8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu1i;
.implements Lmje;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Lh6g0;

.field public final b:Lj5r;

.field public final c:Lmd10;

.field public final d:Lpa8;

.field public final e:Lmd10;

.field public final f:Ltim;

.field public final g:Lda8;

.field public h:Ljava/lang/Boolean;

.field public i:Lig10;

.field public final j:Lkotlin/Lazy;

.field public k:Lig10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "CollectionsGiftsUiController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfa8;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh6g0;Lj5r;Lmd10;Lpa8;Lmd10;Ltim;Lda8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa8;->a:Lh6g0;

    iput-object p2, p0, Lfa8;->b:Lj5r;

    iput-object p3, p0, Lfa8;->c:Lmd10;

    iput-object p4, p0, Lfa8;->d:Lpa8;

    iput-object p5, p0, Lfa8;->e:Lmd10;

    iput-object p6, p0, Lfa8;->f:Ltim;

    iput-object p7, p0, Lfa8;->g:Lda8;

    new-instance p1, Lgg7;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lgg7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lfa8;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lea8;
    .locals 0

    iget-object p0, p0, Lfa8;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lea8;

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lfa8;->k:Lig10;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lig10;->c()V

    :cond_0
    return-void
.end method

.method public final c(Lb2n;Ldqd0;)V
    .locals 4

    invoke-virtual {p0}, Lfa8;->a()Lea8;

    move-result-object p0

    iget-object p0, p0, Lea8;->a:Ltim;

    iget-object p0, p0, Ltim;->b:Lr84;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    iget-object p1, p1, Lb2n;->a:Ljava/lang/String;

    iget-object v1, p0, Lr84;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lr84;->j:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v2, Lb2n;

    iget-object v2, v2, Lb2n;->a:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/c;->notifyItemChanged(I)V

    :cond_1
    move v1, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lga8;->q()V

    throw v0

    :cond_3
    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 13

    iget-object p1, p0, Lfa8;->d:Lpa8;

    iget-boolean v0, p1, Lpa8;->b:Z

    iget-object v1, p1, Lpa8;->a:Led10;

    const/16 v2, 0x8

    iget-object v3, p0, Lfa8;->a:Lh6g0;

    const/4 v4, 0x0

    sget-object v5, Lfa8;->l:Lwqs;

    if-nez v0, :cond_1

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "refresh: not own profile, hiding collections"

    invoke-static {v0, p0, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v3, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-boolean v0, v1, Led10;->j:Z

    if-eqz v0, :cond_3

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "refresh: guest profile, hiding collections"

    invoke-static {v0, p0, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, v3, Lh6g0;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lfa8;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-object v0, p0, Lfa8;->c:Lmd10;

    iget-object v0, v0, Lmd10;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lfa8;->h:Ljava/lang/Boolean;

    :cond_4
    iget-object v0, p0, Lfa8;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_6

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "refresh: collectible gifts gated by diamonds threshold, skipping"

    invoke-static {v0, p0, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    iget-object v0, p0, Lfa8;->i:Lig10;

    if-nez v0, :cond_8

    iget-boolean p1, p1, Lpa8;->c:Z

    if-eqz p1, :cond_7

    iget-object p0, v5, Lwqs;->a:Lg5b0;

    iget-object p1, v5, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "refresh: profile is blocked, skipping presenter creation"

    invoke-static {v0, p0, p1, v1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    iget-object v6, v1, Led10;->a:Ljava/lang/String;

    new-instance v5, Lig10;

    iget-object p1, p0, Lfa8;->e:Lmd10;

    iget-object v0, p1, Lmd10;->a:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lsok;

    iget-object v0, p1, Lmd10;->b:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lhqd0;

    iget-object p1, p1, Lmd10;->c:Ljava/lang/Object;

    move-object v12, p1

    check-cast v12, Lr950;

    iget-object v7, p0, Lfa8;->b:Lj5r;

    iget-object v10, p0, Lfa8;->g:Lda8;

    move-object v9, p0

    invoke-direct/range {v5 .. v12}, Lig10;-><init>(Ljava/lang/String;Lj5r;Lsok;Lfa8;Lda8;Lhqd0;Lr950;)V

    iput-object v5, v9, Lfa8;->i:Lig10;

    invoke-virtual {v9}, Lfa8;->a()Lea8;

    move-result-object p0

    iget-object p0, p0, Lea8;->a:Ltim;

    iput-object v5, p0, Ltim;->c:Lig10;

    iput-object v5, v9, Lfa8;->k:Lig10;

    invoke-virtual {v5}, Lig10;->c()V

    :cond_8
    return-void
.end method
