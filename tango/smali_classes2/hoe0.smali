.class public final synthetic Lhoe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/banuba/sdk/veui/ui/VideoTrimFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/banuba/sdk/veui/ui/VideoTrimFragment;I)V
    .locals 0

    iput p2, p0, Lhoe0;->a:I

    iput-object p1, p0, Lhoe0;->b:Lcom/banuba/sdk/veui/ui/VideoTrimFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lhoe0;->a:I

    iget-object p0, p0, Lhoe0;->b:Lcom/banuba/sdk/veui/ui/VideoTrimFragment;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->X0:Laic0;

    invoke-virtual {p0}, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->M3()Lloe0;

    move-result-object p1

    iget-object v0, p1, Lloe0;->R0:Lmle0;

    iget-object v0, v0, Lmle0;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltle0;

    iget-wide v5, p1, Lloe0;->S0:J

    iget-wide v7, p1, Lloe0;->T0:J

    add-long/2addr v7, v5

    const v9, 0xff9f

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, Ltle0;->q(Ltle0;Landroid/os/ParcelUuid;JJI)Ltle0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->Q0:Lv6y;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-static {p0}, Lxud0;->z(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;)Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->a4(Ljava/util/List;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/banuba/sdk/veui/ui/VideoTrimFragment;->Q0:Lv6y;

    if-eqz p0, :cond_2

    sget-object p1, Llqh;->a:Llqh;

    check-cast p0, Lcom/banuba/sdk/ve/flow/VideoCreationActivity;

    invoke-static {p0}, Lxud0;->z(Lcom/banuba/sdk/ve/flow/VideoCreationActivity;)Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/banuba/sdk/veui/ui/editing/VideoEditingFragment;->a4(Ljava/util/List;)V

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
