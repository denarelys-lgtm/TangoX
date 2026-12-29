.class public final Lar50;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(JILmy9;)V
    .locals 0

    iput p3, p0, Lar50;->u:I

    iput-wide p1, p0, Lar50;->w:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 3

    iget v0, p0, Lar50;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lar50;

    iget-wide v1, p0, Lar50;->w:J

    const/4 p0, 0x1

    invoke-direct {v0, v1, v2, p0, p2}, Lar50;-><init>(JILmy9;)V

    iput-object p1, v0, Lar50;->v:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lar50;

    iget-wide v1, p0, Lar50;->w:J

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p0, p2}, Lar50;-><init>(JILmy9;)V

    iput-object p1, v0, Lar50;->v:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lar50;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt6w;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lar50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lar50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lar50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lpr50;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lar50;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lar50;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lar50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lar50;->u:I

    iget-wide v1, p0, Lar50;->w:J

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lar50;->v:Ljava/lang/Object;

    check-cast p0, Lt6w;

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    new-instance p1, Lir00;

    const-string v0, "__LAST_SYNC_ALL_PREFS_TIMESTAMP_KEY__"

    invoke-direct {p1, v0}, Lir00;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p1, v0}, Lt6w;->h(Lir00;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lar50;->v:Ljava/lang/Object;

    check-cast p0, Lpr50;

    iget-object p0, p0, Lpr50;->a:Lqr50;

    iget-object p1, p0, Lqr50;->k:Lhq50;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v2, v0}, Lqr50;->d(Lhq50;JI)J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
