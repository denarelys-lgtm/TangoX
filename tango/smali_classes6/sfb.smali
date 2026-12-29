.class public final Lsfb;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ltfb;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Ltfb;ZLmy9;)V
    .locals 0

    iput-object p1, p0, Lsfb;->v:Ltfb;

    iput-boolean p2, p0, Lsfb;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Lsfb;

    iget-object v0, p0, Lsfb;->v:Ltfb;

    iget-boolean p0, p0, Lsfb;->w:Z

    invoke-direct {p1, v0, p0, p2}, Lsfb;-><init>(Ltfb;ZLmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsfb;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsfb;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsfb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsfb;->u:I

    const/4 v2, 0x2

    iget-object v3, p0, Lsfb;->v:Ltfb;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ltfb;->b()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object p1, v3, Ltfb;->a:Llq10;

    iput v4, p0, Lsfb;->u:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Llq10;->c(Llq10;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast p1, Led10;

    iput v2, p0, Lsfb;->u:I

    new-instance v1, Lx36;

    invoke-static {p0}, Lh3p;->b(Lmy9;)Lmy9;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lx36;-><init>(ILmy9;)V

    invoke-virtual {v1}, Lx36;->t()V

    invoke-static {}, Lnyo;->a()Lio/intercom/android/sdk/Intercom;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-boolean p0, p0, Lsfb;->w:Z

    invoke-virtual {v3, p1, p0}, Ltfb;->a(Led10;Z)Lio/intercom/android/sdk/UserAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/UserAttributes$Builder;->build()Lio/intercom/android/sdk/UserAttributes;

    move-result-object p1

    new-instance v5, Lic70;

    invoke-direct {v5, v3, v1, p0, v2}, Lic70;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v4, p1, v5}, Lio/intercom/android/sdk/Intercom;->updateUser(Lio/intercom/android/sdk/UserAttributes;Lio/intercom/android/sdk/IntercomStatusCallback;)V

    goto :goto_1

    :cond_5
    sget-object p0, Lwp40;->b:Lqp40;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lx36;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    invoke-virtual {v1}, Lx36;->p()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    return-object p0
.end method
