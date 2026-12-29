.class public final Lb59;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final a:Lmh30;

.field public final b:Llq10;

.field public final c:Lge30;

.field public final d:Lwwh;


# direct methods
.method public constructor <init>(Lmh30;Llq10;Lge30;Lwwh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb59;->a:Lmh30;

    iput-object p2, p0, Lb59;->b:Llq10;

    iput-object p3, p0, Lb59;->c:Lge30;

    iput-object p4, p0, Lb59;->d:Lwwh;

    sget-object p0, Lg5b0;->b:Lg5b0;

    return-void
.end method


# virtual methods
.method public final a(Lzf30;Ljava/util/List;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lz49;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lz49;

    iget v1, v0, Lz49;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz49;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz49;

    invoke-direct {v0, p0, p3}, Lz49;-><init>(Lb59;Loy9;)V

    :goto_0
    iget-object p3, v0, Lz49;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lz49;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p0, p3, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lz49;->u:Lb59;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p3, Lwp40;

    iget-object p1, p3, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p3, p0, Lb59;->b:Llq10;

    check-cast p3, Luaf;

    iget-object p3, p3, Luaf;->m:Le0g;

    invoke-virtual {p3}, Le0g;->w()Ljava/lang/String;

    move-result-object p3

    iput-object p0, v0, Lz49;->u:Lb59;

    iput v4, v0, Lz49;->x:I

    iget-object v2, p0, Lb59;->a:Lmh30;

    check-cast v2, Ldhf;

    invoke-virtual {v2, p3, p1, p2, v0}, Ldhf;->a(Ljava/lang/String;Lzf30;Ljava/util/List;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v5, v0, Lz49;->u:Lb59;

    iput v3, v0, Lz49;->x:I

    invoke-virtual {p0, p1, v0}, Lb59;->c(Ljava/lang/Object;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final b(Lzf30;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ly49;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ly49;

    iget v1, v0, Ly49;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly49;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly49;

    invoke-direct {v0, p0, p2}, Ly49;-><init>(Lb59;Loy9;)V

    :goto_0
    iget-object p2, v0, Ly49;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ly49;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p0, p2, Lwp40;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Ly49;->u:Lb59;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lb59;->b:Llq10;

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Ly49;->u:Lb59;

    iput v4, v0, Ly49;->x:I

    iget-object v2, p0, Lb59;->a:Lmh30;

    check-cast v2, Ldhf;

    invoke-virtual {v2, p2, p1, v0}, Ldhf;->b(Ljava/lang/String;Lzf30;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v5, v0, Ly49;->u:Lb59;

    iput v3, v0, Ly49;->x:I

    invoke-virtual {p0, p1, v0}, Lb59;->c(Ljava/lang/Object;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Loy9;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, La59;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La59;

    iget v1, v0, La59;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La59;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, La59;

    invoke-direct {v0, p0, p2}, La59;-><init>(Lb59;Loy9;)V

    :goto_0
    iget-object p2, v0, La59;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, La59;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La59;->v:Lqe30;

    check-cast p0, Loe30;

    iget-object p1, v0, La59;->u:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, La59;->v:Lqe30;

    check-cast p0, Lpe30;

    iget-object p1, v0, La59;->u:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lb59;->c:Lge30;

    iget-object p2, p2, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v2, "redeem.connect.autologin.enabled"

    const/4 v6, 0x0

    invoke-interface {p2, v2, v6}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result p2

    const-string v2, "ConnectProviderUseCase"

    if-nez p2, :cond_5

    sget-object p0, Lg5b0;->H1:Lg5b0;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "withAutologin: connect autologin is disabled, skipping"

    invoke-static {p2, p0, v2, v0, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1

    :cond_5
    sget-object p2, Lg5b0;->H1:Lg5b0;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {p2, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {p1}, Lwp40;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "withAutologin: connect autologin is enabled, connectInfo: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, p2, v2, v7, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_e

    check-cast p1, Lqe30;

    instance-of p2, p1, Lpe30;

    iget-object p0, p0, Lb59;->d:Lwwh;

    if-eqz p2, :cond_8

    check-cast p1, Lpe30;

    iget-object p2, p1, Lpe30;->a:Ljava/lang/String;

    iget-boolean v2, p1, Lpe30;->c:Z

    if-nez v2, :cond_c

    if-eqz p2, :cond_c

    iput-object v5, v0, La59;->u:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    iput-object p1, v0, La59;->v:Lqe30;

    iput v4, v0, La59;->y:I

    invoke-virtual {p0, p2, v0}, Lwwh;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, p1

    :goto_1
    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Lpe30;->b:Ljava/lang/String;

    iget-boolean p0, p0, Lpe30;->c:Z

    new-instance v0, Lpe30;

    invoke-direct {v0, p2, p1, p0}, Lpe30;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object p1, v0

    goto :goto_5

    :cond_8
    instance-of p2, p1, Loe30;

    if-eqz p2, :cond_d

    check-cast p1, Loe30;

    iget-object p2, p1, Loe30;->a:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;

    instance-of v2, p2, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    if-eqz v2, :cond_9

    move-object v4, p2

    check-cast v4, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    goto :goto_2

    :cond_9
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_a

    iget-object v5, v4, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;->a:Ljava/lang/String;

    :cond_a
    if-eqz v2, :cond_c

    if-eqz v5, :cond_c

    move-object v2, p2

    check-cast v2, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    iput-object v2, v0, La59;->u:Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    iput-object p1, v0, La59;->v:Lqe30;

    iput v3, v0, La59;->y:I

    invoke-virtual {p0, v5, v0}, Lwwh;->a(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    move-object v9, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v9

    :goto_4
    check-cast p2, Ljava/lang/String;

    check-cast p1, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    iget-object p1, p1, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;->b:Lt39;

    new-instance v0, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;

    invoke-direct {v0, p2, p1}, Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError$AccountsLimitExceeded;-><init>(Ljava/lang/String;Lt39;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Loe30;

    invoke-direct {p0, v0}, Loe30;-><init>(Lme/tango/redeem/contract/model/redeem/connect/RedeemConnectError;)V

    move-object p1, p0

    :cond_c
    :goto_5
    sget-object p0, Lwp40;->b:Lqp40;

    return-object p1

    :cond_d
    invoke-static {}, Ln5h;->c()V

    return-object v5

    :cond_e
    return-object p1
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ConnectProviderUseCase"

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    sget-object p0, Lg5b0;->H1:Lg5b0;

    return-object p0
.end method
