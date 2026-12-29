.class public final Lr5;
.super Lh5n;
.source "SourceFile"


# instance fields
.field public final synthetic K:I

.field public final synthetic L:Lvup;

.field public final synthetic M:Ljava/lang/String;

.field public final N:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lvup;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr5;->K:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5;->L:Lvup;

    iput-object p2, p0, Lr5;->M:Ljava/lang/String;

    iget-object p1, p1, Lvup;->b:Lotp;

    iget-object p1, p1, Lotp;->b:Lff70;

    iput-object p1, p0, Lr5;->N:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvup;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr5;->K:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lr5;->L:Lvup;

    iput-object p2, p0, Lr5;->M:Ljava/lang/String;

    iput-object p3, p0, Lr5;->N:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public R0(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Llup;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Llup;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object p1, p0, Lr5;->L:Lvup;

    iget-object p0, p0, Lr5;->M:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void
.end method

.method public final a()Lff70;
    .locals 1

    iget v0, p0, Lr5;->K:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr5;->N:Ljava/lang/Object;

    check-cast p0, Lff70;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lr5;->L:Lvup;

    iget-object p0, p0, Lvup;->b:Lotp;

    iget-object p0, p0, Lotp;->b:Lff70;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(B)V
    .locals 1

    iget v0, p0, Lr5;->K:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lh5n;->e(B)V

    return-void

    :pswitch_0
    sget-object v0, Lu8d0;->b:Lt8d0;

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr5;->R0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public j(S)V
    .locals 1

    iget v0, p0, Lr5;->K:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lh5n;->j(S)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lz9d0;->a(S)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr5;->R0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public p(I)V
    .locals 1

    iget v0, p0, Lr5;->K:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lh5n;->p(I)V

    return-void

    :pswitch_0
    sget-object v0, Li9d0;->b:Lf9d0;

    invoke-static {p1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr5;->R0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public s(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lr5;->K:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lh5n;->s(Ljava/lang/String;)V

    return-void

    :pswitch_0
    new-instance v0, Llup;

    iget-object v1, p0, Lr5;->N:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Llup;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    iget-object p1, p0, Lr5;->L:Lvup;

    iget-object p0, p0, Lr5;->M:Ljava/lang/String;

    invoke-virtual {p1, p0, v0}, Lvup;->L(Ljava/lang/String;Lkotlinx/serialization/json/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w(J)V
    .locals 1

    iget v0, p0, Lr5;->K:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lh5n;->w(J)V

    return-void

    :pswitch_0
    sget-object v0, Lo9d0;->b:Ln9d0;

    invoke-static {p1, p2}, Ljava/lang/Long;->toUnsignedString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr5;->R0(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
