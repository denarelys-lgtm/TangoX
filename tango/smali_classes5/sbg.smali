.class public final Lsbg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lubg;


# direct methods
.method public synthetic constructor <init>(Lubg;I)V
    .locals 0

    iput p2, p0, Lsbg;->a:I

    iput-object p1, p0, Lsbg;->b:Lubg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsbg;->a:I

    iget-object p0, p0, Lsbg;->b:Lubg;

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lubg;->b:Ludq;

    invoke-virtual {p0, v0}, Lubg;->q(Ludq;)Lb0q;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
