.class final Lio/intercom/android/sdk/m5/components/TicketHeaderKt$TicketHeaderLongTextPreview$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/components/TicketHeaderKt;->TicketHeaderLongTextPreview(Llr8;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $args:Lio/intercom/android/sdk/m5/components/TicketStatusHeaderArgs;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/components/TicketStatusHeaderArgs;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/TicketHeaderKt$TicketHeaderLongTextPreview$1;->$args:Lio/intercom/android/sdk/m5/components/TicketStatusHeaderArgs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 59
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/TicketHeaderKt$TicketHeaderLongTextPreview$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 13

    const/4 v0, 0x3

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, p1

    check-cast v1, Lill;

    invoke-virtual {v1}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    sget-object v1, Lnav;->a:Lnav;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lvd70;->y(Lqav;Lfe4;I)Lqav;

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/m5/components/TicketHeaderKt$TicketHeaderLongTextPreview$1$1;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/components/TicketHeaderKt$TicketHeaderLongTextPreview$1;->$args:Lio/intercom/android/sdk/m5/components/TicketStatusHeaderArgs;

    invoke-direct {v1, v2}, Lio/intercom/android/sdk/m5/components/TicketHeaderKt$TicketHeaderLongTextPreview$1$1;-><init>(Lio/intercom/android/sdk/m5/components/TicketStatusHeaderArgs;)V

    const v2, -0xa944634

    invoke-static {v2, p1, v1}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v9

    const v11, 0xc00006

    const/16 v12, 0x7e

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Ldfa0;->a(Lqav;Lyu60;JJFFLew4;Lkotlin/jvm/functions/Function2;Llr8;II)V

    return-void
.end method
