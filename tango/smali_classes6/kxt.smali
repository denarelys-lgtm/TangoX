.class public final Lkxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif90;
.implements Lmje;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;

.field public final e:Lgf90;

.field public final f:Landroidx/fragment/app/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "MatchStreamRatingBottomSheetControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkxt;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;Lgf90;Landroidx/fragment/app/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxt;->a:Lkpq;

    iput-object p2, p0, Lkxt;->b:Lkpq;

    iput-object p3, p0, Lkxt;->c:Lkpq;

    iput-object p4, p0, Lkxt;->d:Lkpq;

    iput-object p5, p0, Lkxt;->e:Lgf90;

    iput-object p6, p0, Lkxt;->f:Landroidx/fragment/app/y;

    sget-object p0, Ldz20;->a:Ldz20;

    return-void
.end method


# virtual methods
.method public final a(Ldq5;Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Ljxt;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljxt;

    iget v1, v0, Ljxt;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljxt;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljxt;

    invoke-direct {v0, p0, p2}, Ljxt;-><init>(Lkxt;Loy9;)V

    :goto_0
    iget-object p2, v0, Ljxt;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ljxt;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Ljxt;->u:Ldq5;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    :cond_3
    move-object v9, p1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lkxt;->d:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw4b0;

    iput-object p1, v0, Ljxt;->u:Ldq5;

    iput v5, v0, Ljxt;->x:I

    invoke-virtual {p2, v0}, Lw4b0;->c(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p0, Lkxt;->g:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->d:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "handleRatingRequest: rating submit disabled, skipping"

    invoke-static {p2, p1, p0, v0, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    new-instance v11, Ldtq;

    const/16 p1, 0x1a

    invoke-direct {v11, p1, p0, v9}, Ldtq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Ljxt;->u:Ldq5;

    iput v4, v0, Ljxt;->x:I

    iget-object p1, p0, Lkxt;->e:Lgf90;

    iget-object p1, p1, Lgf90;->a:Lv6a;

    iget-object p1, p1, Lv6a;->a:Ltpn;

    new-instance v5, Li0;

    const/4 v7, 0x0

    const/16 v6, 0x1b

    iget-object v8, p0, Lkxt;->f:Landroidx/fragment/app/y;

    iget-object v10, p0, Lkxt;->c:Lkpq;

    const-string v12, "TangoMatchRatingBottomSheetFragment"

    invoke-direct/range {v5 .. v12}, Li0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5, v0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p0
.end method

.method public final b()Ldz20;
    .locals 0

    sget-object p0, Ldz20;->b:Ldz20;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lkxt;->a:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzqf;

    invoke-virtual {v0, p0}, Lzqf;->g(Lif90;)V

    sget-object p0, Lkxt;->g:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "stop: unregistered rating handler"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onStart(Lj5r;)V
    .locals 3

    iget-object p1, p0, Lkxt;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzqf;

    invoke-virtual {p1, p0}, Lzqf;->e(Lif90;)V

    sget-object p0, Lkxt;->g:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "onStart: registered as rating handler"

    const/4 v2, 0x0

    invoke-static {v0, p1, p0, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 0

    invoke-virtual {p0}, Lkxt;->c()V

    return-void
.end method
