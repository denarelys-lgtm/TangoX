.class public final Lk110;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final b:Ll110;


# direct methods
.method public synthetic constructor <init>(Ll110;I)V
    .locals 0

    iput p2, p0, Lk110;->a:I

    iput-object p1, p0, Lk110;->b:Ll110;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk110;->a:I

    iget-object p0, p0, Lk110;->b:Ll110;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm980;->l:Laok;

    iget-object p0, p0, Ll110;->b:Lvcw;

    invoke-virtual {v0, p0}, Laok;->a(Lvcw;)Laok;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lm980;->l:Laok;

    iget-object p0, p0, Ll110;->a:Lvcw;

    invoke-virtual {v0, p0}, Laok;->a(Lvcw;)Laok;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
