.class public final synthetic Lfqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfre;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lfre;Ljava/lang/String;JI)V
    .locals 0

    iput p5, p0, Lfqe;->a:I

    iput-object p1, p0, Lfqe;->b:Lfre;

    iput-object p2, p0, Lfqe;->c:Ljava/lang/String;

    iput-wide p3, p0, Lfqe;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lfqe;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lpqe;

    const/4 v6, 0x0

    const/4 v7, 0x2

    iget-object v2, p0, Lfqe;->b:Lfre;

    iget-object v3, p0, Lfqe;->c:Ljava/lang/String;

    iget-wide v4, p0, Lfqe;->d:J

    invoke-direct/range {v1 .. v7}, Lpqe;-><init>(Lfre;Ljava/lang/String;JLmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v1}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld28;

    return-object p0

    :pswitch_0
    new-instance v0, Lpqe;

    const/4 v5, 0x0

    const/4 v6, 0x3

    iget-object v1, p0, Lfqe;->b:Lfre;

    iget-object v2, p0, Lfqe;->c:Ljava/lang/String;

    iget-wide v3, p0, Lfqe;->d:J

    invoke-direct/range {v0 .. v6}, Lpqe;-><init>(Lfre;Ljava/lang/String;JLmy9;I)V

    sget-object p0, Lkotlin/coroutines/h;->a:Lkotlin/coroutines/h;

    invoke-static {p0, v0}, Lkotlinx/coroutines/a;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld28;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
