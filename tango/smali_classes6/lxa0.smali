.class public final synthetic Llxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lxf00;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lxf00;I)V
    .locals 0

    iput p3, p0, Llxa0;->a:I

    iput-object p1, p0, Llxa0;->b:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Llxa0;->c:Lxf00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Llxa0;->a:I

    const/16 v1, 0x20

    iget-object v2, p0, Llxa0;->c:Lxf00;

    iget-object p0, p0, Llxa0;->b:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lvyx;

    packed-switch v0, :pswitch_data_0

    iget-wide v3, p1, Lvyx;->a:J

    shr-long/2addr v3, v1

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast v2, Lqga0;

    iget-wide v2, v2, Lqga0;->y:J

    shr-long v0, v2, v1

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-wide v3, p1, Lvyx;->a:J

    shr-long/2addr v3, v1

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast v2, Lqga0;

    iget-wide v2, v2, Lqga0;->y:J

    shr-long v0, v2, v1

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
