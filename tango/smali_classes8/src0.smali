.class public final Lsrc0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lwrc0;

.field public v:I

.field public w:I

.field public final synthetic x:Lwrc0;


# direct methods
.method public constructor <init>(Lwrc0;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lsrc0;->x:Lwrc0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 0

    new-instance p1, Lsrc0;

    iget-object p0, p0, Lsrc0;->x:Lwrc0;

    invoke-direct {p1, p0, p2}, Lsrc0;-><init>(Lwrc0;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lsrc0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lsrc0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lsrc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lsrc0;->w:I

    const/4 v2, 0x0

    iget-object v3, p0, Lsrc0;->x:Lwrc0;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object p0, p0, Lsrc0;->u:Lwrc0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget v1, p0, Lsrc0;->v:I

    iget-object v3, p0, Lsrc0;->u:Lwrc0;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v3, Lwrc0;->i1:Lef80;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v6, p0, Lsrc0;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, v3, Lwrc0;->v1:Led10;

    if-eqz p1, :cond_7

    iget-object v1, v3, Lwrc0;->Y0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/NumberFormat;

    iget-object v7, v3, Lwrc0;->b1:Lef80;

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v1

    iget-object v7, v3, Lwrc0;->S0:Lmh40;

    iget-object p1, p1, Led10;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput-object v3, p0, Lsrc0;->u:Lwrc0;

    const/4 v8, 0x0

    iput v8, p0, Lsrc0;->v:I

    iput v5, p0, Lsrc0;->w:I

    check-cast v7, Lyjf;

    invoke-virtual {v7, v1, p0, p1}, Lyjf;->c(ILoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    move v1, v8

    :goto_1
    iget-object p1, v3, Lwrc0;->s1:Llz60;

    new-instance v5, Llrc0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v5}, Llz60;->d(Ljava/lang/Object;)Z

    iput-boolean v6, v3, Lwrc0;->x1:Z

    iget-object p1, v3, Lwrc0;->i1:Lef80;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v3, p0, Lsrc0;->u:Lwrc0;

    iput v1, p0, Lsrc0;->v:I

    iput v4, p0, Lsrc0;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p0, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object p0, v3

    :goto_3
    iget-object p0, p0, Lwrc0;->m1:Llz60;

    sget-object p1, Lorc0;->a:Lorc0;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_7
    new-instance p0, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$Unknown;

    const-string p1, "Profile is required"

    invoke-direct {p0, p1}, Lme/tango/reseller/transfer/domain/model/TransferCoinsException$Unknown;-><init>(Ljava/lang/String;)V

    throw p0
.end method
