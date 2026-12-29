.class public final Laom;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lx9l;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/util/List;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lgn50;


# direct methods
.method public synthetic constructor <init>(Lgn50;Lmy9;I)V
    .locals 0

    iput p3, p0, Laom;->u:I

    iput-object p1, p0, Laom;->z:Lgn50;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Laom;->u:I

    iget-object p0, p0, Laom;->z:Lgn50;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lpwy;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/util/Map;

    check-cast p5, Lmy9;

    new-instance v0, Laom;

    check-cast p0, Lw610;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p5, v1}, Laom;-><init>(Lgn50;Lmy9;I)V

    iput-object p1, v0, Laom;->x:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Laom;->v:Ljava/util/List;

    iput p3, v0, Laom;->w:I

    check-cast p4, Ljava/util/Map;

    iput-object p4, v0, Laom;->y:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Laom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ledb;

    check-cast p2, Lcdb;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/Unit;

    check-cast p5, Lmy9;

    new-instance p4, Laom;

    check-cast p0, Lcom;

    const/4 v0, 0x0

    invoke-direct {p4, p0, p5, v0}, Laom;-><init>(Lgn50;Lmy9;I)V

    iput-object p1, p4, Laom;->x:Ljava/lang/Object;

    iput-object p2, p4, Laom;->y:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, p4, Laom;->v:Ljava/util/List;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p0}, Laom;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Laom;->u:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Laom;->x:Ljava/lang/Object;

    check-cast v0, Lpwy;

    iget-object v2, p0, Laom;->v:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    iget v6, p0, Laom;->w:I

    iget-object v2, p0, Laom;->y:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    move-object v7, v2

    check-cast v7, Ljava/util/Map;

    sget-object v2, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Los9;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v3}, Los9;-><init>(Ljava/util/LinkedHashSet;Lmy9;I)V

    invoke-static {v0, v2}, Lhxy;->y(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p1

    new-instance v3, Lwrz;

    iget-object p0, p0, Laom;->z:Lgn50;

    move-object v5, p0

    check-cast v5, Lw610;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lwrz;-><init>(Ljava/util/List;Lw610;ILjava/util/Map;Lmy9;)V

    invoke-static {p1, v3}, Lhxy;->E(Lpwy;Lkotlin/jvm/functions/Function2;)Lpwy;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Laom;->x:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ledb;

    iget-object v0, p0, Laom;->y:Ljava/lang/Object;

    check-cast v0, Lcdb;

    iget-object v2, p0, Laom;->v:Ljava/util/List;

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    sget-object v9, Lm7a;->a:Lm7a;

    iget v2, p0, Laom;->w:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Laom;->z:Lgn50;

    check-cast p1, Lcom;

    iget-object v2, p1, Lcom;->U0:Lzmm;

    iget-object p1, p1, Lcom;->g1:Lbpm;

    if-nez p1, :cond_2

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lbpm;->o1:Lbzm;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    iget-boolean v6, v0, Lcdb;->a:Z

    iget-boolean v7, v0, Lcdb;->b:Z

    iput-object v1, p0, Laom;->x:Ljava/lang/Object;

    iput-object v0, p0, Laom;->y:Ljava/lang/Object;

    iput-object v1, p0, Laom;->v:Ljava/util/List;

    iput v5, p0, Laom;->w:I

    move-object v8, p0

    move-object v5, p1

    invoke-virtual/range {v2 .. v8}, Lzmm;->b(Ledb;Ljava/util/List;Lbzm;ZZLoy9;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v9, :cond_4

    move-object v1, v9

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-boolean p0, v0, Lcdb;->b:Z

    new-instance v1, Ltnm;

    invoke-direct {v1, p1, p0}, Ltnm;-><init>(Ljava/util/List;Z)V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
