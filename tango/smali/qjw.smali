.class public final synthetic Lqjw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsjw;


# direct methods
.method public synthetic constructor <init>(Lsjw;I)V
    .locals 0

    iput p2, p0, Lqjw;->a:I

    iput-object p1, p0, Lqjw;->b:Lsjw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqjw;->a:I

    iget-object p0, p0, Lqjw;->b:Lsjw;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lykw;

    iget-object p0, p0, Lsjw;->b:Lujw;

    iget-object p0, p0, Lujw;->s:Lrxw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lsjw;->f:Ldmt;

    iget-boolean v1, p0, Lsjw;->g:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lsjw;->a()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lr1y;->setEnabled(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
