.class public final Lqv10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj5r;

.field public final b:Landroidx/fragment/app/y;

.field public final c:Lrdx;

.field public final d:Lkjj;

.field public final e:Lgdp;

.field public final f:Lgdp;

.field public final g:Llbf;

.field public final h:Leso;

.field public final i:Lwqs;

.field public j:Lwk8;

.field public final k:Llz60;

.field public final l:Llz60;

.field public m:Z


# direct methods
.method public constructor <init>(Lj5r;Landroidx/fragment/app/y;Lrdx;Lkjj;Lgdp;Lgdp;Llbf;Leso;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv10;->a:Lj5r;

    iput-object p2, p0, Lqv10;->b:Landroidx/fragment/app/y;

    iput-object p3, p0, Lqv10;->c:Lrdx;

    iput-object p4, p0, Lqv10;->d:Lkjj;

    iput-object p5, p0, Lqv10;->e:Lgdp;

    iput-object p6, p0, Lqv10;->f:Lgdp;

    iput-object p7, p0, Lqv10;->g:Llbf;

    iput-object p8, p0, Lqv10;->h:Leso;

    new-instance p1, Lwqs;

    const-string p2, "PromoBottomSheetControllerImpl"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lqv10;->i:Lwqs;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lqv10;->k:Llz60;

    iput-object p1, p0, Lqv10;->l:Llz60;

    return-void
.end method


# virtual methods
.method public final a(Lwk8;)V
    .locals 6

    iget-boolean v0, p0, Lqv10;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lqv10;->i:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "setupPromoBottomSheet for screen = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object p1, p0, Lqv10;->j:Lwk8;

    iget-object p1, p0, Lqv10;->a:Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lpv10;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v4, v2}, Lpv10;-><init>(Lqv10;Lmy9;I)V

    const/4 v3, 0x3

    invoke-static {v0, v4, v4, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Lqv10;->g:Llbf;

    iget-object v0, v0, Llbf;->e:Llz60;

    sget-object v1, Lh4r;->a:Lh4r;

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-static {v1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v1

    new-instance v5, Lnn00;

    invoke-direct {v5, p1, v0, v4, p0}, Lnn00;-><init>(Lj5r;Llz60;Lmy9;Lqv10;)V

    invoke-static {v1, v4, v4, v5, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iput-boolean v2, p0, Lqv10;->m:Z

    return-void
.end method
