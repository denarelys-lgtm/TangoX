.class public final synthetic Lbz90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcz90;


# direct methods
.method public synthetic constructor <init>(Lcz90;I)V
    .locals 0

    iput p2, p0, Lbz90;->a:I

    iput-object p1, p0, Lbz90;->b:Lcz90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lbz90;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lbz90;->b:Lcz90;

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, Lcz90;->d:Laf90;

    iget-object v2, p0, Lcz90;->a:Luy90;

    move-object v0, v2

    check-cast v0, Lci90;

    iget-object v0, v0, Lci90;->V:Le690;

    sget-object v4, Le690;->g:Le690;

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lcz90;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, Luy90;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    iget-object v2, p0, Lcz90;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, p0, Lcz90;->a:Luy90;

    check-cast p0, Lci90;

    iget-object p0, p0, Lci90;->V:Le690;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "startWatchRequest: streamKind = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", expected inviteId non null, but was null"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v0, v2, p0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v4, p0, Lcz90;->e:Ljava/lang/String;

    iget-object v5, p0, Lcz90;->g:Ljava/lang/String;

    iget-boolean v6, p0, Lcz90;->f:Z

    iget-object v7, p0, Lcz90;->k:Lkd80;

    invoke-interface/range {v2 .. v7}, Luy90;->o(Laf90;Ljava/lang/String;Ljava/lang/String;ZLkd80;)V

    goto :goto_0

    :cond_2
    sget-object v5, Laf90;->c:Laf90;

    iget-object v7, p0, Lcz90;->g:Ljava/lang/String;

    iget-boolean v8, p0, Lcz90;->f:Z

    iget-object v9, p0, Lcz90;->k:Lkd80;

    const/4 v6, 0x0

    move-object v4, v2

    invoke-interface/range {v4 .. v9}, Luy90;->o(Laf90;Ljava/lang/String;Ljava/lang/String;ZLkd80;)V

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lg5b0;->q2:Lg5b0;

    iget-object v2, p0, Lcz90;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcz90;->i:Ljava/lang/String;

    iget-boolean v5, p0, Lcz90;->h:Z

    const-string v6, "BuyTicket.exec: giftId="

    const-string v7, ", isIncognitoMode="

    invoke-static {v6, v4, v7, v5}, Lrl6;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcz90;->i:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcz90;->a:Luy90;

    iget-boolean p0, p0, Lcz90;->h:Z

    invoke-interface {v2, v1, v0, p0}, Luy90;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
