.class public final Ln6e0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic w:Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ln6e0;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Ln6e0;->w:Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Lmy9;)Lmy9;
    .locals 2

    new-instance v0, Ln6e0;

    iget-object v1, p0, Ln6e0;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Ln6e0;->w:Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;

    invoke-direct {v0, v1, p0, p1}, Ln6e0;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;Lmy9;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmy9;

    invoke-virtual {p0, p1}, Ln6e0;->create(Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ln6e0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ln6e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ln6e0;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ln6e0;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p1, Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;->R0:Lwqs;

    iget-object p1, p0, Ln6e0;->w:Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;

    invoke-virtual {p1}, Lme/tango/account/suspended/presentation/view/verify_account/VerifyAccountFragment;->J3()Le7e0;

    move-result-object p1

    iput v3, p0, Ln6e0;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Le7e0;->h1:Lwqs;

    iget-object v1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v1, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "onKycStarted: relaxing navigation guard for provider UI"

    invoke-static {v4, v1, p0, v5, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p1, Le7e0;->V0:Lo1d;

    invoke-virtual {p0, v3}, Lo1d;->a(Z)Lkotlin/Unit;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
