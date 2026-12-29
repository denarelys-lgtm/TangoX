.class public final synthetic Lyo8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqav;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Lqav;I)V
    .locals 0

    const/4 p5, 0x3

    iput p5, p0, Lyo8;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyo8;->d:I

    iput p2, p0, Lyo8;->e:I

    iput-object p3, p0, Lyo8;->b:Ljava/lang/String;

    iput-object p4, p0, Lyo8;->c:Lqav;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lqav;III)V
    .locals 0

    .line 16
    iput p5, p0, Lyo8;->a:I

    iput-object p1, p0, Lyo8;->b:Ljava/lang/String;

    iput-object p2, p0, Lyo8;->c:Lqav;

    iput p3, p0, Lyo8;->d:I

    iput p4, p0, Lyo8;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqav;Ljava/lang/String;III)V
    .locals 0

    .line 15
    iput p5, p0, Lyo8;->a:I

    iput-object p1, p0, Lyo8;->c:Lqav;

    iput-object p2, p0, Lyo8;->b:Ljava/lang/String;

    iput p3, p0, Lyo8;->d:I

    iput p4, p0, Lyo8;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyo8;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Lyo8;->c:Lqav;

    iget-object v2, p0, Lyo8;->b:Ljava/lang/String;

    iget v3, p0, Lyo8;->d:I

    iget v4, p0, Lyo8;->e:I

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/TeamIntroKt;->a(Lqav;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lyo8;->c:Lqav;

    iget-object v1, p0, Lyo8;->b:Ljava/lang/String;

    iget v2, p0, Lyo8;->d:I

    iget v3, p0, Lyo8;->e:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/SpecialNoticeKt;->b(Lqav;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Ljvy;->y(I)I

    move-result v5

    iget-object v0, p0, Lyo8;->c:Lqav;

    iget-object v1, p0, Lyo8;->b:Ljava/lang/String;

    iget v2, p0, Lyo8;->d:I

    iget v3, p0, Lyo8;->e:I

    invoke-static/range {v0 .. v5}, Lclb;->f(Lqav;Ljava/lang/String;IILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lyo8;->c:Lqav;

    iget-object v1, p0, Lyo8;->b:Ljava/lang/String;

    iget v2, p0, Lyo8;->d:I

    iget v3, p0, Lyo8;->e:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/HeaderMenuItemRowKt;->g(Lqav;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lyo8;->c:Lqav;

    iget-object v1, p0, Lyo8;->b:Ljava/lang/String;

    iget v2, p0, Lyo8;->d:I

    iget v3, p0, Lyo8;->e:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/conversation/ui/components/row/DayDividerKt;->b(Lqav;Ljava/lang/String;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lyo8;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lyo8;->c:Lqav;

    iget-object v1, p0, Lyo8;->b:Ljava/lang/String;

    iget p0, p0, Lyo8;->d:I

    invoke-static {v0, v1, p1, p0, p2}, Lap8;->a(Lqav;Ljava/lang/String;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
