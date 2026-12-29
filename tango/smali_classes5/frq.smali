.class public final Lfrq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final b:Lgrq;


# direct methods
.method public synthetic constructor <init>(Lgrq;I)V
    .locals 0

    iput p2, p0, Lfrq;->a:I

    iput-object p1, p0, Lfrq;->b:Lgrq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfrq;->a:I

    iget-object p0, p0, Lfrq;->b:Lgrq;

    check-cast p1, Lvcw;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lgrq;->L(Lvcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lgrq;->K(Lvcw;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
