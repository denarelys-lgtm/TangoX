.class public final Lhes;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwzm;

.field public final c:Lkpq;

.field public final d:Ljava/lang/Integer;

.field public final e:Lr950;

.field public final f:Lu9l;

.field public g:Luc9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj5r;Lwzm;Lkpq;Ljava/lang/Integer;Lr950;Lu9l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhes;->a:Landroid/content/Context;

    iput-object p3, p0, Lhes;->b:Lwzm;

    iput-object p4, p0, Lhes;->c:Lkpq;

    iput-object p5, p0, Lhes;->d:Ljava/lang/Integer;

    iput-object p6, p0, Lhes;->e:Lr950;

    iput-object p7, p0, Lhes;->f:Lu9l;

    new-instance p1, Lye3;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Lye3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj4r;->a(Li5r;)V

    return-void
.end method


# virtual methods
.method public final a(Ldg4;Ljava/lang/String;)Ln970;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBigAnimationWithAssets avatarUrl "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoadVideoGiftHelper"

    invoke-static {v1, v0}, Lcom/sgiggle/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    sget-object v0, Li7l;->a:Lr950;

    sget-object v0, Lcom/facebook/imagepipeline/common/ResizeOptions;->Companion:Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;

    const/16 v2, 0x1f4

    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/common/ResizeOptions$Companion;->forSquareSize(I)Lcom/facebook/imagepipeline/common/ResizeOptions;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v3, p0, Lhes;->a:Landroid/content/Context;

    invoke-static {v3, p2, v0, v2}, Li7l;->a(Landroid/content/Context;Ljava/lang/String;Lcom/facebook/imagepipeline/common/ResizeOptions;Lcom/facebook/imagepipeline/request/BasePostprocessor;)Lta70;

    move-result-object p2

    new-instance v0, Lfes;

    invoke-direct {v0, p0, v1}, Lfes;-><init>(Lhes;I)V

    new-instance v2, Lhel;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lhel;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lia70;

    invoke-direct {v0, p2, v2, v1}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance p2, Lbvq;

    const/16 v1, 0xb

    invoke-direct {p2, v1, p1, p0}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lges;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lges;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lia70;

    invoke-direct {p2, v0, p0, p1}, Lia70;-><init>(Ln970;Lt9l;I)V

    return-object p2

    :cond_0
    invoke-static {p1}, Ln970;->c(Ljava/lang/Object;)Lvk8;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lhes;->g:Luc9;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    new-instance v0, Lgnr;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lgnr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    sget-object p1, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p1, v0}, Lnyy;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lvk8;

    move-result-object p1

    new-instance v0, Lfes;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfes;-><init>(Lhes;I)V

    new-instance v2, Lges;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lges;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lia70;

    invoke-direct {v0, p1, v2, v1}, Lia70;-><init>(Ln970;Lt9l;I)V

    new-instance p1, Lbvq;

    const/16 v2, 0xc

    invoke-direct {p1, v2, p0, p2}, Lbvq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lges;

    const/4 v2, 0x2

    invoke-direct {p2, p1, v2}, Lges;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Lia70;

    invoke-direct {p1, v0, p2, v1}, Lia70;-><init>(Ln970;Lt9l;I)V

    iget-object p2, p0, Lhes;->e:Lr950;

    iget-object p2, p2, Lr950;->a:Lsl50;

    invoke-virtual {p1, p2}, Ln970;->d(Lsl50;)Lta70;

    move-result-object p1

    new-instance p2, Lfes;

    invoke-direct {p2, p0, v2}, Lfes;-><init>(Lhes;I)V

    new-instance v0, Lkrp;

    const/16 v1, 0x19

    invoke-direct {v0, p2, v1}, Lkrp;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lo3r;

    const/16 v1, 0x17

    invoke-direct {p2, v1}, Lo3r;-><init>(I)V

    new-instance v1, Lkrp;

    const/16 v2, 0x1a

    invoke-direct {v1, p2, v2}, Lkrp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p1

    check-cast p1, Luc9;

    iput-object p1, p0, Lhes;->g:Luc9;

    return-void
.end method
