.class public final Lyk8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbay;

.field public final b:Lk9y;

.field public final c:Lkpq;


# direct methods
.method public constructor <init>(Lbay;Lk9y;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk8;->a:Lbay;

    iput-object p2, p0, Lyk8;->b:Lk9y;

    iput-object p3, p0, Lyk8;->c:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lwk8;Loy9;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lxk8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxk8;

    iget v1, v0, Lxk8;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk8;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk8;

    invoke-direct {v0, p0, p2}, Lxk8;-><init>(Lyk8;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxk8;->v:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxk8;->x:I

    iget-object v3, p0, Lyk8;->c:Lkpq;

    iget-object v4, p0, Lyk8;->b:Lk9y;

    const/4 v5, 0x1

    iget-object p0, p0, Lyk8;->a:Lbay;

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    iget-object p0, v0, Lxk8;->u:Lwk8;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_1
    iget-object p1, v0, Lxk8;->u:Lwk8;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object p1, v0, Lxk8;->u:Lwk8;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object p1, v0, Lxk8;->u:Lwk8;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object p1, v0, Lxk8;->u:Lwk8;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object p1, v0, Lxk8;->u:Lwk8;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lxk8;->u:Lwk8;

    iput v5, v0, Lxk8;->x:I

    invoke-virtual {p0}, Lbay;->d()Ljava/lang/Boolean;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_14

    iput-object p1, v0, Lxk8;->u:Lwk8;

    const/4 p2, 0x2

    iput p2, v0, Lxk8;->x:I

    invoke-virtual {v4, v0}, Lk9y;->d(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_c

    :cond_3
    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwdp;

    invoke-static {p1}, Lus30;->I(Lwk8;)Ld8y;

    move-result-object v2

    iput-object p1, v0, Lxk8;->u:Lwk8;

    const/4 v7, 0x3

    iput v7, v0, Lxk8;->x:I

    invoke-virtual {p2, v2, v0}, Lwdp;->c(Ld8y;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/onboarding/gamification/domain/use_case/GamificationCompleteChallengeException;

    iget-object p1, p1, Lwk8;->a:Ljava/lang/String;

    const-string p2, "Challenge "

    const-string v0, " already completed"

    invoke-static {p2, p1, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_5
    iput-object p1, v0, Lxk8;->u:Lwk8;

    const/4 p2, 0x4

    iput p2, v0, Lxk8;->x:I

    iget-object p2, v4, Lk9y;->a:Ldd2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "onboarding.gamification.allow.completing.unknown.onboarding.challenge"

    invoke-static {p2, v2, v5, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-interface {v3}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwdp;

    invoke-static {p1}, Lus30;->I(Lwk8;)Ld8y;

    move-result-object v2

    iput-object p1, v0, Lxk8;->u:Lwk8;

    const/4 v3, 0x5

    iput v3, v0, Lxk8;->x:I

    invoke-virtual {p2, v2, v0}, Lwdp;->b(Ld8y;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_8

    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/onboarding/gamification/domain/use_case/GamificationCompleteChallengeException;

    iget-object p1, p1, Lwk8;->a:Ljava/lang/String;

    const-string p2, "No available challenge "

    const-string v0, " "

    invoke-static {p2, p1, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_8
    iput-object p1, v0, Lxk8;->u:Lwk8;

    const/4 p2, 0x6

    iput p2, v0, Lxk8;->x:I

    invoke-virtual {p0, p1, v0}, Lbay;->a(Lwk8;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_6
    return-object v1

    :cond_9
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_7
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-eqz p2, :cond_a

    move-object p1, v6

    :cond_a
    check-cast p1, La8y;

    if-eqz p1, :cond_13

    iget-object p1, p1, La8y;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b

    goto/16 :goto_b

    :cond_b
    move-object p2, p1

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb8y;

    iget-object v2, v2, Lb8y;->a:Ld8y;

    invoke-static {p0}, Lus30;->I(Lwk8;)Ld8y;

    move-result-object v3

    if-ne v2, v3, :cond_c

    goto :goto_8

    :cond_d
    move-object v1, v6

    :goto_8
    check-cast v1, Lb8y;

    if-eqz v1, :cond_e

    iget v0, v1, Lb8y;->b:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v6, :cond_12

    if-nez v0, :cond_f

    goto :goto_a

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb8y;

    iget-object v2, v2, Lb8y;->c:Lc8y;

    sget-object v3, Lc8y;->a:Lc8y;

    if-ne v2, v3, :cond_10

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lkp6;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p0}, Lus30;->I(Lwk8;)Ld8y;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v0, v1, p0, p2, p1}, Lkp6;-><init>(ILd8y;II)V

    return-object v0

    :cond_12
    :goto_a
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Error fetching coinsToBeCredited("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ") or challengesCount("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_13
    :goto_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Gamification profile, no goals"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_14
    :goto_c
    sget-object p0, Lwp40;->b:Lqp40;

    new-instance p0, Lme/tango/onboarding/gamification/domain/use_case/GamificationCompleteChallengeException;

    const-string p1, "Onboarding gamification is not active or disable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
