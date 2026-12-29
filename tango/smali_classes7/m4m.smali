.class public final Lm4m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc39;

.field public final b:Ll96;

.field public final c:Lkpq;

.field public final d:Lkpq;


# direct methods
.method public constructor <init>(Lc39;Ll96;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4m;->a:Lc39;

    iput-object p2, p0, Lm4m;->b:Ll96;

    iput-object p3, p0, Lm4m;->c:Lkpq;

    iput-object p4, p0, Lm4m;->d:Lkpq;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;Loy9;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ll4m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll4m;

    iget v1, v0, Ll4m;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll4m;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll4m;

    invoke-direct {v0, p0, p2}, Ll4m;-><init>(Lm4m;Loy9;)V

    :goto_0
    iget-object p2, v0, Ll4m;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Ll4m;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ll4m;->v:Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;

    iget-object v0, v0, Ll4m;->u:Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;->d()Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->c()Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object v2, p0, Lm4m;->c:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lah50;

    iput-object p1, v0, Ll4m;->u:Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;

    iput-object p2, v0, Ll4m;->v:Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;

    iput v3, v0, Ll4m;->y:I

    invoke-virtual {v2, v0}, Lah50;->c(Loy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v6

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;->a()Lcom/tango/redeem/provider/proto/api/v2/Amount;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;->d()Lcom/tango/redeem/provider/proto/api/v2/Amount;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/SavingsInfo;->b()Lcom/tango/redeem/provider/proto/api/v2/Amount;

    move-result-object p1

    iget-object v2, p0, Lm4m;->d:Lkpq;

    if-eqz p2, :cond_5

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lh4m;->a(Lcom/tango/redeem/provider/proto/api/v2/Amount;)Lg4m;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v4

    :goto_3
    if-eqz v1, :cond_6

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh4m;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lh4m;->a(Lcom/tango/redeem/provider/proto/api/v2/Amount;)Lg4m;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v4

    :goto_4
    if-eqz p1, :cond_7

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lh4m;->a(Lcom/tango/redeem/provider/proto/api/v2/Amount;)Lg4m;

    move-result-object p1

    goto :goto_5

    :cond_7
    move-object p1, v4

    :goto_5
    new-instance v2, Lbh50;

    invoke-direct {v2, p2, v1, p1}, Lbh50;-><init>(Lg4m;Lg4m;Lg4m;)V

    goto :goto_6

    :cond_8
    move-object p1, v0

    :cond_9
    move-object v0, p1

    move-object v2, v4

    :goto_6
    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;->d()Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;

    move-result-object p1

    iget-object p2, p0, Lm4m;->a:Lc39;

    const/16 v1, 0xa

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;

    invoke-virtual {p2, v5}, Lc39;->b(Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;)Ln4m;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    sget-object v3, Llqh;->a:Llqh;

    :cond_b
    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;->d()Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->d()Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p2, p1}, Lc39;->b(Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoItem;)Ln4m;

    move-result-object p1

    invoke-virtual {v0}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoResponse;->d()Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfo;->a()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_e

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoButton;

    iget-object v5, p0, Lm4m;->b:Ll96;

    invoke-virtual {v5, v1}, Ll96;->h(Lcom/tango/redeem/provider/proto/api/v2/RedeemInfoButton;)Li4m;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_9

    :cond_d
    move-object v0, v4

    :goto_9
    if-eqz v0, :cond_e

    new-instance p0, Ld4m;

    invoke-direct {p0, v3, v2, p1, v0}, Ld4m;-><init>(Ljava/util/List;Lbh50;Ln4m;Ljava/util/ArrayList;)V

    return-object p0

    :cond_e
    const-string p0, "Buttons should not be empty or null"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_f
    const-string p0, "Total is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4
.end method
