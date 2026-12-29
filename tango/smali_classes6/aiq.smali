.class public final synthetic Laiq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfiq;


# direct methods
.method public synthetic constructor <init>(Lfiq;I)V
    .locals 0

    iput p2, p0, Laiq;->a:I

    iput-object p1, p0, Laiq;->b:Lfiq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Laiq;->a:I

    const-string v1, "ARG_CAMPAIGN_ID"

    iget-object p0, p0, Laiq;->b:Lfiq;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfiq;->R0:Lsu30;

    new-instance v2, Ldf6;

    iget-object p0, p0, Lfiq;->Q0:Lqe50;

    invoke-virtual {p0, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v2, p0}, Ldf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lsu30;->a(Lif6;)Lru30;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ldf6;

    iget-object v2, p0, Lfiq;->Q0:Lqe50;

    invoke-virtual {v2, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ldf6;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfiq;->c1:Lgmd;

    invoke-virtual {v1, v0}, Lgmd;->a(Lif6;)Lnc6;

    move-result-object v0

    const-string v1, "BI_DATA_KEY"

    invoke-virtual {v2, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljc4;

    move-object v2, v0

    check-cast v2, Lfmd;

    iput-object v1, v2, Lfmd;->c:Ljc4;

    iget-object p0, p0, Lfiq;->d1:Lwy;

    new-instance v1, Lhmd;

    iget-object p0, p0, Lwy;->a:Ldka0;

    sget-object v2, Lmc4;->b:Lmc4;

    invoke-direct {v1, p0, v0, v2}, Lhmd;-><init>(Ldka0;Lnc6;Lmc4;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
