.class public final Lp800;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    const-string v2, "PlayIntegrityTokenHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp800;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp800;->a:Lkpq;

    iput-object p2, p0, Lp800;->b:Lkpq;

    iput-object p3, p0, Lp800;->c:Lkpq;

    iput-object p4, p0, Lp800;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ln800;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln800;

    iget v1, v0, Ln800;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln800;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln800;

    invoke-direct {v0, p0, p1}, Ln800;-><init>(Lp800;Loy9;)V

    :goto_0
    iget-object p1, v0, Ln800;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ln800;->B:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lp800;->e:Lwqs;

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Ln800;->x:I

    iget-object v0, v0, Ln800;->u:Lp800;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean p0, v0, Ln800;->y:Z

    iget v2, v0, Ln800;->w:I

    iget v4, v0, Ln800;->v:I

    iget-object v5, v0, Ln800;->u:Lp800;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v2, v0, Ln800;->w:I

    iget v5, v0, Ln800;->v:I

    iget-object v6, v0, Ln800;->u:Lp800;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget v2, v0, Ln800;->w:I

    iget v6, v0, Ln800;->v:I

    iget-object v10, v0, Ln800;->u:Lp800;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v10

    move v10, v6

    move-object v6, v12

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {p1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "obtainIntegrityToken"

    invoke-static {v10, p1, v2, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lp800;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4f;

    iput-object p0, v0, Ln800;->u:Lp800;

    iput v9, v0, Ln800;->v:I

    iput v9, v0, Ln800;->w:I

    iput v6, v0, Ln800;->B:I

    invoke-virtual {p1, v9, v0}, Ln4f;->a(ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v6, p0

    move v2, v9

    move v10, v2

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, v8, Lwqs;->a:Lg5b0;

    iget-object p1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "obtainIntegrityToken: disabled"

    invoke-static {v0, p0, p1, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_8
    iget-object p1, v6, Lp800;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsy30;

    iput-object v6, v0, Ln800;->u:Lp800;

    iput v10, v0, Ln800;->v:I

    iput v2, v0, Ln800;->w:I

    iput v5, v0, Ln800;->B:I

    iget-object p1, p1, Lsy30;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx8;

    const-string v5, "play.integrity.app.access.risk.verdict.enabled"

    invoke-static {p1, v5, v9, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    move v5, v10

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lp800;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsy30;

    iput-object v6, v0, Ln800;->u:Lp800;

    iput v5, v0, Ln800;->v:I

    iput v2, v0, Ln800;->w:I

    iput-boolean p1, v0, Ln800;->y:Z

    iput v9, v0, Ln800;->x:I

    iput v4, v0, Ln800;->B:I

    invoke-virtual {p0, v0}, Lsy30;->a(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_4

    :cond_a
    move v4, p1

    move-object p1, p0

    move p0, v4

    move v4, v5

    move-object v5, v6

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v10, p1

    :try_start_1
    new-instance v6, Lm800;

    invoke-direct {v6, v5, p0, v7, v9}, Lm800;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput-object v5, v0, Ln800;->u:Lp800;

    iput v4, v0, Ln800;->v:I

    iput v2, v0, Ln800;->w:I

    iput-boolean p0, v0, Ln800;->y:Z

    iput p1, v0, Ln800;->x:I

    iput v3, v0, Ln800;->B:I

    invoke-static {v10, v11, v6, v0}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move v0, p1

    move-object p1, p0

    move p0, v0

    move-object v0, v5

    :goto_5
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catch_0
    move p0, p1

    move-object v0, v5

    :catch_1
    const-string p1, "obtainIntegrityToken: unable to receive token within "

    const-string v1, "ms"

    invoke-static {p0, p1, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lp800;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PlayIntegrityTokenHelper-"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object v0, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v1, p1, v0, p0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v7
.end method

.method public final b(Loy9;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lo800;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo800;

    iget v1, v0, Lo800;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo800;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo800;

    invoke-direct {v0, p0, p1}, Lo800;-><init>(Lp800;Loy9;)V

    :goto_0
    iget-object p1, v0, Lo800;->z:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lo800;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    sget-object v8, Lp800;->e:Lwqs;

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lo800;->x:I

    iget-object v0, v0, Lo800;->u:Lp800;

    :try_start_0
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-boolean p0, v0, Lo800;->y:Z

    iget v2, v0, Lo800;->w:I

    iget v5, v0, Lo800;->v:I

    iget-object v6, v0, Lo800;->u:Lp800;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget v2, v0, Lo800;->w:I

    iget v6, v0, Lo800;->v:I

    iget-object v9, v0, Lo800;->u:Lp800;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget v2, v0, Lo800;->w:I

    iget v9, v0, Lo800;->v:I

    iget-object v10, v0, Lo800;->u:Lp800;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v10

    move v10, v9

    move-object v9, v12

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object v2, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v10, Ln4b0;->a:Ln4b0;

    sget-object v10, Lkzh;->c:Lkzh;

    invoke-static {p1, v10}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "obtainIntegrityToken"

    invoke-static {v10, p1, v2, v11, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lp800;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4f;

    iput-object p0, v0, Lo800;->u:Lp800;

    iput v9, v0, Lo800;->v:I

    iput v3, v0, Lo800;->w:I

    iput v9, v0, Lo800;->B:I

    invoke-virtual {p1, v9, v0}, Ln4f;->a(ZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto/16 :goto_4

    :cond_7
    move v2, v3

    move v10, v9

    move-object v9, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p0, v8, Lwqs;->a:Lg5b0;

    iget-object p1, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "obtainIntegrityToken: disabled"

    invoke-static {v0, p0, p1, v1, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_8
    iget-object p1, v9, Lp800;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsy30;

    iput-object v9, v0, Lo800;->u:Lp800;

    iput v10, v0, Lo800;->v:I

    iput v2, v0, Lo800;->w:I

    iput v6, v0, Lo800;->B:I

    iget-object p1, p1, Lsy30;->a:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsx8;

    const-string v6, "play.integrity.app.access.risk.verdict.enabled"

    invoke-static {p1, v6, v3, v0}, Lsx8;->h(Lsx8;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_4

    :cond_9
    move v6, v10

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lp800;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsy30;

    iput-object v9, v0, Lo800;->u:Lp800;

    iput v6, v0, Lo800;->v:I

    iput v2, v0, Lo800;->w:I

    iput-boolean p1, v0, Lo800;->y:Z

    iput v3, v0, Lo800;->x:I

    iput v5, v0, Lo800;->B:I

    invoke-virtual {p0, v0}, Lsy30;->b(Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_4

    :cond_a
    move v5, p1

    move-object p1, p0

    move p0, v5

    move v5, v6

    move-object v6, v9

    :goto_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v9, p1

    :try_start_1
    new-instance v11, Lm800;

    invoke-direct {v11, v6, p0, v7, v3}, Lm800;-><init>(Ljava/lang/Object;ZLmy9;I)V

    iput-object v6, v0, Lo800;->u:Lp800;

    iput v5, v0, Lo800;->v:I

    iput v2, v0, Lo800;->w:I

    iput-boolean p0, v0, Lo800;->y:Z

    iput p1, v0, Lo800;->x:I

    iput v4, v0, Lo800;->B:I

    invoke-static {v9, v10, v11, v0}, Lw1c0;->b(JLkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_b

    :goto_4
    return-object v1

    :cond_b
    move v0, p1

    move-object p1, p0

    move p0, v0

    move-object v0, v6

    :goto_5
    :try_start_2
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catch_0
    move p0, p1

    move-object v0, v6

    :catch_1
    const-string p1, "obtainIntegrityToken: unable to receive token within "

    const-string v1, "ms"

    invoke-static {p0, p1, v1}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lp800;->d:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwfx;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PlayIntegrityTokenHelper-"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    iget-object p1, v8, Lwqs;->a:Lg5b0;

    iget-object v0, v8, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v1, p1, v0, p0, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    return-object v7
.end method
