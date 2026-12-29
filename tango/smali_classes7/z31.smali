.class public final synthetic Lz31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly5w;


# direct methods
.method public synthetic constructor <init>(Ly5w;I)V
    .locals 0

    iput p2, p0, Lz31;->a:I

    iput-object p1, p0, Lz31;->b:Ly5w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lz31;->a:I

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    iget-object p0, p0, Lz31;->b:Ly5w;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljxo;

    iget-wide v0, p1, Ljxo;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljxo;

    iget-wide v2, p1, Ljxo;->a:J

    shr-long v0, v2, v1

    long-to-int p1, v0

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Ljxo;

    iget-wide v0, p1, Ljxo;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    check-cast p1, Lemq;

    invoke-interface {p1}, Lemq;->b()J

    move-result-wide v0

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_6
    check-cast p1, Ljxo;

    iget-wide v2, p1, Ljxo;->a:J

    shr-long v0, v2, v1

    long-to-int p1, v0

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_7
    check-cast p1, Ljxo;

    iget-wide v0, p1, Ljxo;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_8
    check-cast p1, Ljxo;

    iget-wide v0, p1, Ljxo;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_a
    check-cast p1, Lemq;

    invoke-interface {p1}, Lemq;->b()J

    move-result-wide v2

    shr-long v0, v2, v1

    long-to-int p1, v0

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_b
    check-cast p1, Ljxo;

    iget-wide v0, p1, Ljxo;->a:J

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_c
    check-cast p1, Lapb0;

    const/4 v0, 0x0

    iget-object p1, p1, Lapb0;->b:Lgrv;

    invoke-virtual {p1, v0}, Lgrv;->b(I)F

    move-result p1

    float-to-int p1, p1

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_d
    check-cast p1, Lemq;

    invoke-interface {p1}, Lemq;->b()J

    move-result-wide v0

    and-long/2addr v0, v2

    long-to-int p1, v0

    check-cast p0, Li1z;

    invoke-virtual {p0, p1}, Li1z;->m(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
