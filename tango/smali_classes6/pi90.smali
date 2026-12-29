.class public final Lpi90;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Lsi90;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZZZZZLsi90;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lpi90;->u:Ljava/lang/String;

    iput-boolean p2, p0, Lpi90;->v:Z

    iput-boolean p3, p0, Lpi90;->w:Z

    iput-boolean p4, p0, Lpi90;->x:Z

    iput-boolean p5, p0, Lpi90;->y:Z

    iput-boolean p6, p0, Lpi90;->z:Z

    iput-boolean p7, p0, Lpi90;->A:Z

    iput-boolean p8, p0, Lpi90;->B:Z

    iput-object p9, p0, Lpi90;->C:Lsi90;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    new-instance v0, Lpi90;

    iget-boolean v8, p0, Lpi90;->B:Z

    iget-object v9, p0, Lpi90;->C:Lsi90;

    iget-object v1, p0, Lpi90;->u:Ljava/lang/String;

    iget-boolean v2, p0, Lpi90;->v:Z

    iget-boolean v3, p0, Lpi90;->w:Z

    iget-boolean v4, p0, Lpi90;->x:Z

    iget-boolean v5, p0, Lpi90;->y:Z

    iget-boolean v6, p0, Lpi90;->z:Z

    iget-boolean v7, p0, Lpi90;->A:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lpi90;-><init>(Ljava/lang/String;ZZZZZZZLsi90;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lpi90;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lpi90;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lpi90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, "localUpdateStreamSettings: settings="

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    new-instance v1, Lnsr;

    iget-object v2, p0, Lpi90;->u:Ljava/lang/String;

    iget-boolean v3, p0, Lpi90;->v:Z

    iget-boolean v4, p0, Lpi90;->w:Z

    iget-boolean v6, p0, Lpi90;->x:Z

    iget-boolean v7, p0, Lpi90;->y:Z

    iget-boolean v8, p0, Lpi90;->z:Z

    iget-boolean v9, p0, Lpi90;->A:Z

    iget-boolean v10, p0, Lpi90;->B:Z

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v10}, Lnsr;-><init>(Ljava/lang/String;ZZZZZZZZ)V

    iget-object v2, p0, Lpi90;->C:Lsi90;

    sget-object v3, Lsi90;->g:Lwqs;

    invoke-virtual {v2, v1}, Lsi90;->f(Lnsr;)V

    sget-object v2, Lsi90;->g:Lwqs;

    iget-object v3, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lsi90;->g:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v3, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->f:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "localUpdateStreamSettings: failed"

    invoke-static {v4, v2, v3, v5, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v1, Lwqs;->a:Lg5b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "localUpdateStreamSettings: failed for id="

    iget-object p0, p0, Lpi90;->u:Ljava/lang/String;

    invoke-static {v2, p0}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, v3, p0, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0
.end method
