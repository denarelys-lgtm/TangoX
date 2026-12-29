.class public final Ltlb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function2;I)V
    .locals 0

    iput p4, p0, Ltlb0;->a:I

    iput-wide p1, p0, Ltlb0;->b:J

    iput-object p3, p0, Ltlb0;->c:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ltlb0;->a:I

    iget-object v1, p0, Ltlb0;->c:Lkotlin/jvm/functions/Function2;

    iget-wide v2, p0, Ltlb0;->b:J

    const/4 p0, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, p0, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    move p0, v5

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, Lill;

    invoke-virtual {p1, p2, p0}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v2, v3, v1, p1, v5}, Lpqa0;->c(JLkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lill;->Z()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, p0, :cond_2

    move p0, v4

    goto :goto_2

    :cond_2
    move p0, v5

    :goto_2
    and-int/2addr p2, v4

    check-cast p1, Lill;

    invoke-virtual {p1, p2, p0}, Lill;->W(IZ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v2, v3, v1, p1, v5}, Lpqa0;->c(JLkotlin/jvm/functions/Function2;Llr8;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lill;->Z()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
