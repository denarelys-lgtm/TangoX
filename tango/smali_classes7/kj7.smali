.class public final Lkj7;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic u:J


# direct methods
.method public constructor <init>(JLmy9;)V
    .locals 0

    iput-wide p1, p0, Lkj7;->u:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lurj;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lmy9;

    new-instance p1, Lkj7;

    iget-wide v0, p0, Lkj7;->u:J

    invoke-direct {p1, v0, v1, p3}, Lkj7;-><init>(JLmy9;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lkj7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object p1, Lnl7;->b6:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "getMessageList: onCompletion timestamp:"

    iget-wide v3, p0, Lkj7;->u:J

    invoke-static {v3, v4, v2}, Lp9g;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {v1, v0, p1, p0, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
