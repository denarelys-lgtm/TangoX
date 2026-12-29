.class public final Luzw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public u:I

.field public synthetic v:Lurj;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lvzw;

.field public final synthetic y:J


# direct methods
.method public constructor <init>(Lmy9;Lvzw;J)V
    .locals 0

    iput-object p2, p0, Luzw;->x:Lvzw;

    iput-wide p3, p0, Luzw;->y:J

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lurj;

    check-cast p3, Lmy9;

    new-instance v0, Luzw;

    iget-object v1, p0, Luzw;->x:Lvzw;

    iget-wide v2, p0, Luzw;->y:J

    invoke-direct {v0, p3, v1, v2, v3}, Luzw;-><init>(Lmy9;Lvzw;J)V

    iput-object p1, v0, Luzw;->v:Lurj;

    iput-object p2, v0, Luzw;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Luzw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Luzw;->v:Lurj;

    iget-object v1, p0, Luzw;->w:Ljava/lang/Object;

    sget-object v2, Lm7a;->a:Lm7a;

    iget v3, p0, Luzw;->u:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v7, v1

    check-cast v7, Lfz;

    if-eqz v7, :cond_3

    iget-object p1, v7, Lfz;->e:Luz;

    sget-object v1, Lvzw;->h:Lwqs;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    return-object v5

    :pswitch_0
    sget-object v1, Lvzw;->h:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v6, Ln4b0;->a:Ln4b0;

    sget-object v6, Lkzh;->c:Lkzh;

    invoke-static {v3, v6}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v7, Lfz;->a:Ljava/lang/String;

    iget-object v9, v7, Lfz;->b:Ljz40;

    iget-object v10, v7, Lfz;->f:Lk530;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "observe: game="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", status="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", role="

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", action="

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, v3, v1, p1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v6, Lvnd;

    const/4 v11, 0x0

    iget-object v8, p0, Luzw;->x:Lvzw;

    iget-wide v9, p0, Luzw;->y:J

    invoke-direct/range {v6 .. v11}, Lvnd;-><init>(Lfz;Lvzw;JLmy9;)V

    new-instance p1, Lpa50;

    invoke-direct {p1, v6}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_3
    :pswitch_1
    sget-object p1, Lvzw;->h:Lwqs;

    iget-object v1, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz v7, :cond_4

    iget-object v6, v7, Lfz;->e:Luz;

    goto :goto_0

    :cond_4
    move-object v6, v5

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "observe: no active decoration, status="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v1, p1, v6, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Lalj;

    const/4 v1, 0x7

    invoke-direct {p1, v5, v1}, Lalj;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput-object v5, p0, Luzw;->v:Lurj;

    iput-object v5, p0, Luzw;->w:Ljava/lang/Object;

    iput v4, p0, Luzw;->u:I

    invoke-static {v0, p1, p0}, Lgyb;->C(Lurj;Lqrj;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
