.class public final Lon1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public final synthetic w:Z

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lffe0;JZLmy9;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lon1;->u:I

    .line 14
    iput-object p1, p0, Lon1;->y:Ljava/lang/Object;

    iput-wide p2, p0, Lon1;->x:J

    iput-boolean p4, p0, Lon1;->w:Z

    invoke-direct {p0, v0, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZJLd7w;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lon1;->u:I

    iput-boolean p1, p0, Lon1;->w:Z

    iput-wide p2, p0, Lon1;->x:J

    iput-object p4, p0, Lon1;->y:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(ZLpn1;JLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lon1;->u:I

    .line 15
    iput-boolean p1, p0, Lon1;->w:Z

    iput-object p2, p0, Lon1;->y:Ljava/lang/Object;

    iput-wide p3, p0, Lon1;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 8

    iget p1, p0, Lon1;->u:I

    iget-object v0, p0, Lon1;->y:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lon1;

    move-object v2, v0

    check-cast v2, Lffe0;

    iget-wide v3, p0, Lon1;->x:J

    iget-boolean v5, p0, Lon1;->w:Z

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lon1;-><init>(Lffe0;JZLmy9;)V

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance v2, Lon1;

    iget-wide v4, p0, Lon1;->x:J

    move-object v6, v0

    check-cast v6, Ld7w;

    iget-boolean v3, p0, Lon1;->w:Z

    invoke-direct/range {v2 .. v7}, Lon1;-><init>(ZJLd7w;Lmy9;)V

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance v2, Lon1;

    move-object v4, v0

    check-cast v4, Lpn1;

    iget-wide v5, p0, Lon1;->x:J

    iget-boolean v3, p0, Lon1;->w:Z

    invoke-direct/range {v2 .. v7}, Lon1;-><init>(ZLpn1;JLmy9;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lon1;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lon1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lon1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lon1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lon1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lon1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lon1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lon1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lon1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lon1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lon1;->u:I

    iget-wide v1, p0, Lon1;->x:J

    iget-boolean v3, p0, Lon1;->w:Z

    iget-object v4, p0, Lon1;->y:Ljava/lang/Object;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lon1;->v:I

    if-eqz v8, :cond_1

    if-ne v8, v7, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lffe0;

    iget-object p1, v4, Lffe0;->X0:Lgke0;

    iput v7, p0, Lon1;->v:I

    invoke-virtual {p1, v1, v2, v3, p0}, Lgke0;->e(JZLoy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v5

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    iget v8, p0, Lon1;->v:I

    if-eqz v8, :cond_4

    if-ne v8, v7, :cond_3

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    iput v7, p0, Lon1;->v:I

    invoke-static {v1, v2, p0}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    :goto_2
    check-cast v4, Ld7w;

    const/4 p0, 0x0

    invoke-static {v4, p0}, Lwaz;->E(Ld7w;Z)V

    :cond_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v5

    :pswitch_1
    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lon1;->v:I

    const/4 v2, 0x2

    if-eqz v1, :cond_9

    if-eq v1, v7, :cond_8

    if-ne v1, v2, :cond_7

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v6}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v4, Lpn1;

    iget-object v8, v4, Lpn1;->a:Lg3x;

    if-nez v3, :cond_b

    iput v7, p0, Lon1;->v:I

    const-wide/16 v9, 0x0

    iget-wide v11, p0, Lon1;->x:J

    move-object v13, p0

    invoke-virtual/range {v8 .. v13}, Lg3x;->a(JJLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p1, Lb4e0;

    iget-wide p0, p1, Lb4e0;->a:J

    goto :goto_7

    :cond_b
    move-object v13, p0

    iput v2, v13, Lon1;->v:I

    iget-wide v9, v13, Lon1;->x:J

    const-wide/16 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Lg3x;->a(JJLoy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_5
    move-object v5, v0

    goto :goto_8

    :cond_c
    :goto_6
    check-cast p1, Lb4e0;

    iget-wide p0, p1, Lb4e0;->a:J

    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
