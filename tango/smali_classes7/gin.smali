.class public final Lgin;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lzin;


# direct methods
.method public synthetic constructor <init>(Lzin;Lmy9;I)V
    .locals 0

    iput p3, p0, Lgin;->u:I

    iput-object p1, p0, Lgin;->w:Lzin;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    iget v0, p0, Lgin;->u:I

    iget-object p0, p0, Lgin;->w:Lzin;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgin;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lgin;-><init>(Lzin;Lmy9;I)V

    iput-object p1, v0, Lgin;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lgin;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lgin;-><init>(Lzin;Lmy9;I)V

    iput-object p1, v0, Lgin;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lgin;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lgin;-><init>(Lzin;Lmy9;I)V

    iput-object p1, v0, Lgin;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgin;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpgn;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgin;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgin;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpgn;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgin;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgin;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lkou;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lgin;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lgin;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgin;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lgin;->u:I

    const/4 v1, 0x1

    iget-object v2, p0, Lgin;->w:Lzin;

    iget-object p0, p0, Lgin;->v:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpgn;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lzin;->S0:Lgbm;

    iget-object v0, p0, Lpgn;->b:Ldj;

    iget-object p0, p0, Lpgn;->a:Lijn;

    iget-object v1, v2, Lzin;->V0:Lahn;

    iget-object v1, v1, Lahn;->d:Lqjn;

    invoke-virtual {p1, v0, p0, v1}, Lgbm;->m(Ldj;Lijn;Lqjn;)Lqgn;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lpgn;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lzin;->i1:Ljava/util/HashSet;

    iget-object p0, p0, Lpgn;->b:Ldj;

    iget-object p0, p0, Ldj;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lkou;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v2, Lzin;->U0:Lbhn;

    iget-object v0, p0, Lkou;->a:Lpc8;

    iget p0, p0, Lkou;->b:I

    iget-object v2, v2, Lzin;->X0:Lj530;

    iget-object v2, v2, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p1, Lbhn;->b:Lef80;

    sget-object v4, Lbhn;->f:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v6, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v5, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "updateEmptyState: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " totalItemsCount:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v6, v8, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v0, Lpc8;->a:Laes;

    instance-of v5, v0, Lyds;

    iget-object v7, p1, Lbhn;->d:Lef80;

    sget-object v8, Lkin;->a:Lkin;

    if-eqz v5, :cond_1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v9, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v9, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v9, v5}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    instance-of v5, v0, Lzds;

    if-eqz v5, :cond_6

    if-nez p0, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_4

    iget-object p0, p1, Lbhn;->a:Lahn;

    iget-object p0, p0, Lahn;->b:Lrhn;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    sget-object p1, Lhin;->a:Lhin;

    if-eqz p0, :cond_3

    if-eq p0, v1, :cond_3

    const/4 p1, 0x2

    if-ne p0, p1, :cond_2

    sget-object p1, Liin;->a:Liin;

    goto :goto_1

    :cond_2
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_3
    :goto_1
    invoke-virtual {v3, v9, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object p0, Llin;->a:Llin;

    invoke-virtual {v3, v9, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v9, v8}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    instance-of p0, v0, Lxds;

    if-eqz p0, :cond_8

    iget-object p0, v4, Lwqs;->a:Lg5b0;

    sget-object p1, Lkzh;->e:Lkzh;

    invoke-static {p0, p1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "updateEmptyState: load error"

    invoke-static {p1, p0, v6, v0, v9}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p0, Ljin;->a:Ljin;

    invoke-virtual {v3, v9, p0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
