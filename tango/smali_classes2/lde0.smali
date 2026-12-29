.class public final synthetic Llde0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;I)V
    .locals 0

    iput p2, p0, Llde0;->a:I

    iput-object p1, p0, Llde0;->b:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Llde0;->a:I

    iget-object p0, p0, Llde0;->b:Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->U0:Lw1d0;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ln2r;->q([Ljava/lang/Object;)Lz0z;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lj13;

    iget-object v1, p0, Lcom/banuba/sdk/veui/ui/editing/autocut/VideoEditingAutoCutFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljco;

    new-instance v2, Lvbc0;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Lj13;-><init>(Ljco;Lvbc0;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
