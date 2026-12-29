.class public final synthetic Lnp60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Laml;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldml;Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp60;->a:Ljava/lang/String;

    iput-object p2, p0, Lnp60;->b:Ljava/lang/String;

    iput-object p3, p0, Lnp60;->c:Ljava/lang/String;

    iput-object p4, p0, Lnp60;->d:Laml;

    iput-object p5, p0, Lnp60;->e:Ljava/lang/String;

    iput p6, p0, Lnp60;->f:I

    iput-object p7, p0, Lnp60;->g:Ljava/lang/String;

    iput-wide p8, p0, Lnp60;->h:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lnp60;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lxud0;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lnp60;->d:Laml;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Laml;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, Laml;->a()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v2, " stage = "

    const-string v4, " refreshToken = "

    const-string v5, "Refresh session attempt reason = "

    iget-object v6, p0, Lnp60;->a:Ljava/lang/String;

    iget-object v7, p0, Lnp60;->b:Ljava/lang/String;

    invoke-static {v5, v6, v2, v7, v4}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " sessionId = "

    const-string v5, " accountId = "

    invoke-static {v2, v0, v4, v3, v5}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, " requestId = "

    const-string v3, ", retryAttempt = "

    iget-object v4, p0, Lnp60;->e:Ljava/lang/String;

    invoke-static {v2, v1, v0, v4, v3}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ",  result = "

    const-string v1, " ["

    iget v3, p0, Lnp60;->f:I

    iget-object v4, p0, Lnp60;->g:Ljava/lang/String;

    invoke-static {v3, v0, v4, v1, v2}, Lrlu;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "]"

    iget-wide v3, p0, Lnp60;->h:J

    invoke-static {v2, v0, v3, v4}, Lufa0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
