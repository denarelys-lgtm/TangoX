.class public final Llxn;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, Llxn;->l:I

    iput-object p1, p0, Llxn;->n:Ljava/lang/Object;

    iput-wide p2, p0, Llxn;->m:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llxn;->l:I

    iget-wide v1, p0, Llxn;->m:J

    iget-object p0, p0, Llxn;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lc340;

    new-instance v0, Lio/livekit/uniffi/a0;

    invoke-direct {v0, v1, v2}, Lio/livekit/uniffi/a0;-><init>(J)V

    invoke-interface {p0, v0}, Lc340;->c(Lio/livekit/uniffi/a0;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lmxn;

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lmxn;->i:J

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
