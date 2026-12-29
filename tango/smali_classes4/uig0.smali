.class public final Luig0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhhg0;


# direct methods
.method public constructor <init>(Lhhg0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luig0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luig0;->b:Lhhg0;

    return-void
.end method

.method public constructor <init>(Lhhg0;IJ)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, Luig0;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luig0;->b:Lhhg0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Luig0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luig0;->b:Lhhg0;

    iget-object v0, v0, Lhhg0;->p:Llog0;

    iget-object p0, p0, Luig0;->b:Lhhg0;

    invoke-virtual {v0, p0}, Llog0;->m1(Lhhg0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Luig0;->b:Lhhg0;

    iget-object p0, p0, Lhhg0;->p:Llog0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
