.class public final Lafe0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lffe0;

.field public final synthetic y:Ltfc0;


# direct methods
.method public synthetic constructor <init>(Lmy9;Lffe0;Ltfc0;I)V
    .locals 0

    iput p4, p0, Lafe0;->u:I

    iput-object p2, p0, Lafe0;->x:Lffe0;

    iput-object p3, p0, Lafe0;->y:Ltfc0;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lafe0;->u:I

    iget-object v1, p0, Lafe0;->y:Ltfc0;

    iget-object p0, p0, Lafe0;->x:Lffe0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lafe0;

    const/4 v2, 0x1

    invoke-direct {v0, p2, p0, v1, v2}, Lafe0;-><init>(Lmy9;Lffe0;Ltfc0;I)V

    iput-object p1, v0, Lafe0;->w:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lafe0;

    const/4 v2, 0x0

    invoke-direct {v0, p2, p0, v1, v2}, Lafe0;-><init>(Lmy9;Lffe0;Ltfc0;I)V

    iput-object p1, v0, Lafe0;->w:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lafe0;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lafe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lafe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lafe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lafe0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lafe0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lafe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lafe0;->u:I

    const-string v1, "music"

    const-string v2, "music_track_added"

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    iget-object v4, p0, Lafe0;->x:Lffe0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lafe0;->w:Ljava/lang/Object;

    check-cast v0, Lj7a;

    sget-object v0, Lm7a;->a:Lm7a;

    iget v7, p0, Lafe0;->v:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lffe0;->x1:Laf1;

    iget-object v8, p0, Lafe0;->y:Ltfc0;

    iget-object v3, v8, Ltfc0;->b:Ljava/lang/String;

    invoke-interface {p1, v2, v3, v1}, Laf1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Lffe0;->d1:Lk0c0;

    iput-object v6, p0, Lafe0;->w:Ljava/lang/Object;

    iput v5, p0, Lafe0;->v:I

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Lk0c0;->c(Ltfc0;JZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v4, Lffe0;->r1:Lqdd0;

    iget-object p1, p0, Lqdd0;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, -0x1

    iput p1, p0, Lqdd0;->g:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqdd0;->j:Z

    invoke-virtual {p0}, Lqdd0;->c()V

    iget-boolean p1, p0, Lqdd0;->j:Z

    if-nez p1, :cond_3

    iput-boolean v5, p0, Lqdd0;->j:Z

    invoke-virtual {p0}, Lqdd0;->b()V

    :cond_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v6

    :pswitch_0
    move-object v12, p0

    iget-object p0, v12, Lafe0;->w:Ljava/lang/Object;

    check-cast p0, Lj7a;

    sget-object p0, Lm7a;->a:Lm7a;

    iget v0, v12, Lafe0;->v:I

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v3}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, v4, Lffe0;->x1:Laf1;

    iget-object v0, v12, Lafe0;->y:Ltfc0;

    iget-object v0, v0, Ltfc0;->b:Ljava/lang/String;

    invoke-interface {p1, v2, v0, v1}, Laf1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, Lffe0;->d1:Lk0c0;

    iget-object p1, v4, Lffe0;->i2:Lpu5;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    move-wide v9, v0

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :goto_3
    iput-object v6, v12, Lafe0;->w:Ljava/lang/Object;

    iput v5, v12, Lafe0;->v:I

    iget-object v8, v12, Lafe0;->y:Ltfc0;

    const/4 v11, 0x1

    invoke-virtual/range {v7 .. v12}, Lk0c0;->c(Ltfc0;JZLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_7

    move-object v6, p0

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v4}, Lffe0;->a3()V

    iget-object p0, v4, Lffe0;->A1:Lb6w;

    new-instance p1, Lxee0;

    invoke-direct {p1, v5}, Lxee0;-><init>(Z)V

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
