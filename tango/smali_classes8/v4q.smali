.class public final Lv4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lw4q;

.field public final synthetic b:Llf40;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lgot;

.field public final synthetic e:Lgot;

.field public final synthetic f:Lx36;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lw4q;Llf40;Ljava/lang/Object;Lgot;Lgot;Lx36;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4q;->a:Lw4q;

    iput-object p2, p0, Lv4q;->b:Llf40;

    iput-object p3, p0, Lv4q;->c:Ljava/lang/Object;

    iput-object p4, p0, Lv4q;->d:Lgot;

    iput-object p5, p0, Lv4q;->e:Lgot;

    iput-object p6, p0, Lv4q;->f:Lx36;

    iput-object p7, p0, Lv4q;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, Lv4q;->a:Lw4q;

    iget-object v6, v2, Lw4q;->d:Lwqs;

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v1, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    iget-object v4, p0, Lv4q;->c:Ljava/lang/Object;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    const-string v3, "Send request: "

    invoke-static {v4, v3}, Lrl6;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v0, v1, v3, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v9, v2, Lw4q;->h:Lne80;

    instance-of v0, v9, Lyd80;

    iget-object v3, p0, Lv4q;->f:Lx36;

    if-eqz v0, :cond_3

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    iget-object v10, v6, Lwqs;->b:Ljava/lang/String;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "State.Connected"

    invoke-static {v7, v0, v10, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget v0, v2, Lw4q;->i:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lw4q;->i:I

    iget-object v1, p0, Lv4q;->b:Llf40;

    invoke-interface {v1, v0, v4}, Llf40;->j(ILjava/lang/Object;)Lhd40;

    move-result-object v1

    iget-object v4, v2, Lw4q;->b:Lcom/google/gson/Gson;

    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lw4q;->g:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v0, Lcs0;

    const/16 v1, 0x12

    iget-object v4, p0, Lv4q;->d:Lgot;

    iget-object v5, p0, Lv4q;->e:Lgot;

    invoke-direct/range {v0 .. v5}, Lcs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lwqs;->a:Lg5b0;

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "sendMessage "

    invoke-static {v1, v11}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v0, v10, v1, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lv4q;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v9, Lyd80;

    iget-object p0, v9, Lyd80;->a:Lkuf0;

    invoke-interface {p0, v11}, Lkuf0;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p0, v6, Lwqs;->a:Lg5b0;

    iget-object v0, v6, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Lkzh;->f:Lkzh;

    invoke-static {p0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "trySendTextMessage: no connection, state = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, p0, v0, v2, v8}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Llk40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, p0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
