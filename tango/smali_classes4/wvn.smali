.class public final synthetic Lwvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    iput p5, p0, Lwvn;->a:I

    iput p1, p0, Lwvn;->b:I

    iput-object p2, p0, Lwvn;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lwvn;->d:Lkotlin/jvm/functions/Function2;

    iput p4, p0, Lwvn;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lwvn;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget v1, p0, Lwvn;->b:I

    iget-object v2, p0, Lwvn;->c:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lwvn;->d:Lkotlin/jvm/functions/Function2;

    iget v4, p0, Lwvn;->e:I

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt;->a(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v0, p0, Lwvn;->b:I

    iget-object v1, p0, Lwvn;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lwvn;->d:Lkotlin/jvm/functions/Function2;

    iget v3, p0, Lwvn;->e:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->g(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v4, p1

    check-cast v4, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v0, p0, Lwvn;->b:I

    iget-object v1, p0, Lwvn;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lwvn;->d:Lkotlin/jvm/functions/Function2;

    iget v3, p0, Lwvn;->e:I

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->c(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
