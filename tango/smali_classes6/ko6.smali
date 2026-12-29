.class public final Lko6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxo6;


# instance fields
.field public final synthetic a:Lme/tango/client/challenge/impl/presentation/ChallengeActivity;

.field public final synthetic b:Lsp6;


# direct methods
.method public constructor <init>(Lme/tango/client/challenge/impl/presentation/ChallengeActivity;Lsp6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lko6;->a:Lme/tango/client/challenge/impl/presentation/ChallengeActivity;

    iput-object p2, p0, Lko6;->b:Lsp6;

    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 9

    iget-object v0, p0, Lko6;->a:Lme/tango/client/challenge/impl/presentation/ChallengeActivity;

    iget-object v0, v0, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->o:Lno6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lko6;->b:Lsp6;

    iget-wide v4, p0, Lsp6;->a:J

    iget v6, p0, Lsp6;->b:I

    move-object v3, v0

    check-cast v3, Lhod;

    iget-object p0, v3, Lhod;->k:Ltx9;

    new-instance v2, Lynd;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lynd;-><init>(Lhod;JILmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final N1(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->q:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "openExternalUrl"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lc95;

    invoke-direct {v0}, Lc95;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lc95;->k:Z

    iput-boolean v1, v0, Lc95;->i:Z

    iget-object p0, p0, Lko6;->a:Lme/tango/client/challenge/impl/presentation/ChallengeActivity;

    iget-object v1, p0, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->m:Lpld;

    if-eqz v1, :cond_1

    move-object v4, v1

    :cond_1
    invoke-virtual {v4, p0, p1, v0}, Lpld;->b(Landroid/content/Context;Ljava/lang/String;Lc95;)V

    return-void
.end method

.method public final Z()V
    .locals 0

    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 8

    iget-object p1, p0, Lko6;->a:Lme/tango/client/challenge/impl/presentation/ChallengeActivity;

    iget-object p1, p1, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->o:Lno6;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object p0, p0, Lko6;->b:Lsp6;

    iget-wide v3, p0, Lsp6;->a:J

    iget v5, p0, Lsp6;->b:I

    move-object v2, p1

    check-cast v2, Lhod;

    iget-object p0, v2, Lhod;->k:Ltx9;

    new-instance v1, Lynd;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lynd;-><init>(Lhod;JILmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final n2(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lko6;->a:Lme/tango/client/challenge/impl/presentation/ChallengeActivity;

    iget-object v0, v0, Lme/tango/client/challenge/impl/presentation/ChallengeActivity;->o:Lno6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lko6;->b:Lsp6;

    iget-wide v4, p0, Lsp6;->a:J

    iget v6, p0, Lsp6;->b:I

    move-object v3, v0

    check-cast v3, Lhod;

    iget-object p0, v3, Lhod;->k:Ltx9;

    new-instance v2, Lznd;

    const/4 v8, 0x0

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lznd;-><init>(Lhod;JILjava/lang/String;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
