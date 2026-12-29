.class public final Lidq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Lkdq;


# direct methods
.method public synthetic constructor <init>(Lkdq;I)V
    .locals 0

    iput p2, p0, Lidq;->a:I

    iput-object p1, p0, Lidq;->b:Lkdq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lidq;->a:I

    iget-object p0, p0, Lidq;->b:Lkdq;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lodq;->h()Ljava/lang/reflect/Member;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1}, Lte70;->n(Lxs30;Ljava/lang/reflect/Member;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljdq;

    invoke-direct {v0, p0}, Ljdq;-><init>(Lkdq;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
