.class public final synthetic Lr1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqav;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lqav;Ljava/util/List;III)V
    .locals 0

    iput p5, p0, Lr1i;->a:I

    iput-object p1, p0, Lr1i;->b:Lqav;

    iput-object p2, p0, Lr1i;->c:Ljava/util/List;

    iput p3, p0, Lr1i;->d:I

    iput p4, p0, Lr1i;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lr1i;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Lr1i;->b:Lqav;

    iget-object v2, p0, Lr1i;->c:Ljava/util/List;

    iget v3, p0, Lr1i;->d:I

    iget v4, p0, Lr1i;->e:I

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/components/TeamPresenceRowKt;->a(Lqav;Ljava/util/List;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lr1i;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljvy;->y(I)I

    move-result p2

    iget-object v0, p0, Lr1i;->b:Lqav;

    iget-object v1, p0, Lr1i;->c:Ljava/util/List;

    iget p0, p0, Lr1i;->e:I

    invoke-static {v0, v1, p1, p2, p0}, Ll2z;->f(Lqav;Ljava/util/List;Llr8;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lr1i;->b:Lqav;

    iget-object v1, p0, Lr1i;->c:Ljava/util/List;

    iget v2, p0, Lr1i;->d:I

    iget v3, p0, Lr1i;->e:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/tickets/FIleAttachmentListKt;->d(Lqav;Ljava/util/List;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lr1i;->b:Lqav;

    iget-object v1, p0, Lr1i;->c:Ljava/util/List;

    iget v2, p0, Lr1i;->d:I

    iget v3, p0, Lr1i;->e:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/ui/component/ErrorMessageLayoutKt;->a(Lqav;Ljava/util/List;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
