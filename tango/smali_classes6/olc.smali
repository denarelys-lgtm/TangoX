.class public final Lolc;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLztd0;ZLmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lolc;->u:I

    .line 18
    iput-object p1, p0, Lolc;->v:Ljava/lang/String;

    iput-wide p2, p0, Lolc;->w:J

    iput-object p4, p0, Lolc;->z:Ljava/lang/Object;

    iput-boolean p5, p0, Lolc;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lplc;Ljava/lang/String;Ljava/lang/String;JZLmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lolc;->u:I

    iput-object p1, p0, Lolc;->y:Ljava/lang/Object;

    iput-object p2, p0, Lolc;->v:Ljava/lang/String;

    iput-object p3, p0, Lolc;->z:Ljava/lang/Object;

    iput-wide p4, p0, Lolc;->w:J

    iput-boolean p6, p0, Lolc;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 11

    iget v0, p0, Lolc;->u:I

    iget-object v1, p0, Lolc;->z:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lolc;

    move-object v6, v1

    check-cast v6, Lztd0;

    iget-boolean v7, p0, Lolc;->x:Z

    iget-object v3, p0, Lolc;->v:Ljava/lang/String;

    iget-wide v4, p0, Lolc;->w:J

    move-object v8, p2

    invoke-direct/range {v2 .. v8}, Lolc;-><init>(Ljava/lang/String;JLztd0;ZLmy9;)V

    iput-object p1, v2, Lolc;->y:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance v3, Lolc;

    iget-object p1, p0, Lolc;->y:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lplc;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    move-object v10, v8

    iget-wide v7, p0, Lolc;->w:J

    iget-boolean v9, p0, Lolc;->x:Z

    iget-object v5, p0, Lolc;->v:Ljava/lang/String;

    invoke-direct/range {v3 .. v10}, Lolc;-><init>(Lplc;Ljava/lang/String;Ljava/lang/String;JZLmy9;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lolc;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lolc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lolc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lolc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lolc;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lolc;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lolc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lolc;->u:I

    iget-wide v1, p0, Lolc;->w:J

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lolc;->y:Ljava/lang/Object;

    check-cast v0, Lt6w;

    sget-object v3, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lir00;

    iget-object v3, p0, Lolc;->v:Ljava/lang/String;

    invoke-direct {p1, v3}, Lir00;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lolc;->x:Z

    invoke-static {v0, p0, v3}, Lztd0;->q(Lt6w;ZLjava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lolc;->y:Ljava/lang/Object;

    check-cast p1, Lplc;

    iget-object v0, p1, Lplc;->b:Lpc80;

    iget-object v4, p1, Lplc;->a:Landroid/app/Application;

    sget-object v5, Lqa10;->i:Lqa10;

    iget-object p1, p0, Lolc;->z:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    long-to-int v8, v1

    iget-boolean v9, p0, Lolc;->x:Z

    move-object v3, v0

    check-cast v3, Lrc80;

    iget-object v6, p0, Lolc;->v:Ljava/lang/String;

    invoke-virtual/range {v3 .. v9}, Lrc80;->e(Landroid/content/Context;Lj5r;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
