.class public final synthetic Lx840;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz840;


# direct methods
.method public synthetic constructor <init>(Lz840;I)V
    .locals 0

    iput p2, p0, Lx840;->a:I

    iput-object p1, p0, Lx840;->b:Lz840;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lx840;->a:I

    check-cast p1, Lxdn;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx840;->b:Lz840;

    iget-object p0, p0, Lz840;->t:Ldo1;

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvyx;

    iget-wide v0, p0, Lvyx;->a:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->p(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lx840;->b:Lz840;

    iget-object p0, p0, Lz840;->t:Ldo1;

    invoke-virtual {p0}, Ldo1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvyx;

    iget-wide v0, p0, Lvyx;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->q(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lx840;->b:Lz840;

    invoke-virtual {p0}, Lz840;->c()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->p(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lx840;->b:Lz840;

    invoke-virtual {p0}, Lz840;->c()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    check-cast p1, Lxr40;

    invoke-virtual {p1, p0}, Lxr40;->q(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
