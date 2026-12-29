.class public final Lr96;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lj5r;

.field public c:Lb6w;

.field public final d:Lkpq;

.field public final e:Z

.field public final f:I

.field public final g:Lwqs;

.field public h:Z

.field public i:Ljava/lang/String;

.field public final j:Landroid/view/LayoutInflater;

.field public final k:Lfr60;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Z

.field public final q:Lq96;

.field public final r:Lou5;

.field public s:Lky1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lj5r;Lb6w;Lkpq;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr96;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lr96;->b:Lj5r;

    iput-object p3, p0, Lr96;->c:Lb6w;

    iput-object p4, p0, Lr96;->d:Lkpq;

    iput-boolean p5, p0, Lr96;->e:Z

    iput p6, p0, Lr96;->f:I

    new-instance p3, Lwqs;

    const-string p4, "CardMediaUiController"

    invoke-direct {p3, p4}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lr96;->g:Lwqs;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    iput-object p3, p0, Lr96;->j:Landroid/view/LayoutInflater;

    new-instance p3, Lfr60;

    invoke-direct {p3, p1}, Lfr60;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lr96;->k:Lfr60;

    new-instance p1, Ln96;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Ln96;-><init>(Lr96;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lr96;->l:Lkotlin/Lazy;

    new-instance p1, Ln96;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, Ln96;-><init>(Lr96;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lr96;->m:Lkotlin/Lazy;

    new-instance p1, Ln96;

    const/4 p4, 0x2

    invoke-direct {p1, p0, p4}, Ln96;-><init>(Lr96;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lr96;->n:Lkotlin/Lazy;

    new-instance p1, Ln96;

    const/4 p4, 0x3

    invoke-direct {p1, p0, p4}, Ln96;-><init>(Lr96;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lr96;->o:Lkotlin/Lazy;

    new-instance p1, Lq96;

    invoke-direct {p1, p0, p3}, Lq96;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lr96;->q:Lq96;

    new-instance p1, Lp96;

    invoke-direct {p1, p0}, Lp96;-><init>(Lr96;)V

    new-instance p3, Lou5;

    invoke-direct {p3, p0, p4}, Lou5;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lr96;->r:Lou5;

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p4

    invoke-virtual {p4, p1}, Lj4r;->a(Li5r;)V

    iget-object p0, p0, Lr96;->c:Lb6w;

    invoke-virtual {p0, p2, p3}, Lmpr;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lj5r;Lb6w;Lkpq;ZII)V
    .locals 7

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move v5, p5

    const v6, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 121
    invoke-direct/range {v0 .. v6}, Lr96;-><init>(Landroid/view/ViewGroup;Lj5r;Lb6w;Lkpq;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Lj5r;Lm96;Lkpq;)V
    .locals 8

    .line 122
    new-instance v3, Lb6w;

    .line 123
    invoke-direct {v3, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    .line 124
    invoke-direct/range {v0 .. v7}, Lr96;-><init>(Landroid/view/ViewGroup;Lj5r;Lb6w;Lkpq;ZII)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 0

    iget-object p0, p0, Lr96;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object p0
.end method

.method public final b()Lme/tango/glvideofilter/view/VideoFilterPlayerView;
    .locals 0

    iget-object p0, p0, Lr96;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    return-object p0
.end method
