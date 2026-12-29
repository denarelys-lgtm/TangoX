.class public final Lvig0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhhg0;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lhhg0;IJI)V
    .locals 0

    iput p5, p0, Lvig0;->a:I

    iput-object p1, p0, Lvig0;->b:Lhhg0;

    iput p2, p0, Lvig0;->c:I

    iput-wide p3, p0, Lvig0;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lvig0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvig0;->b:Lhhg0;

    iget-object v0, v0, Lhhg0;->p:Llog0;

    iget-object v1, p0, Lvig0;->b:Lhhg0;

    iget v2, p0, Lvig0;->c:I

    iget-wide v3, p0, Lvig0;->d:J

    invoke-virtual {v0, v1, v2, v3, v4}, Ln7;->W0(Lhhg0;IJ)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lvig0;->b:Lhhg0;

    iget-object v0, v0, Lhhg0;->p:Llog0;

    iget-object v1, p0, Lvig0;->b:Lhhg0;

    iget v2, p0, Lvig0;->c:I

    iget-wide v3, p0, Lvig0;->d:J

    invoke-virtual {v0, v1, v2, v3, v4}, Ln7;->K0(Lhhg0;IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
