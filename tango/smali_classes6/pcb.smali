.class public final synthetic Lpcb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqcb;


# direct methods
.method public synthetic constructor <init>(Lqcb;I)V
    .locals 0

    iput p2, p0, Lpcb;->a:I

    iput-object p1, p0, Lpcb;->b:Lqcb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpcb;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lpcb;->b:Lqcb;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbdb;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    iget-object p3, p1, Lbdb;->b:Ljava/util/List;

    iget-object p1, p1, Lbdb;->a:Ljava/lang/String;

    invoke-static {p3, p1, p0, p2, v1}, Lddz;->k(Ljava/util/List;Ljava/lang/String;Lqcb;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lycb;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    and-int/2addr p3, v3

    check-cast p2, Lill;

    invoke-virtual {p2, p3, v0}, Lill;->W(IZ)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p1, p1, Lycb;->a:Ljava/lang/String;

    invoke-static {p1, p0, p2, v1}, Lw5z;->o(Ljava/lang/String;Lqcb;Llr8;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lill;->Z()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
