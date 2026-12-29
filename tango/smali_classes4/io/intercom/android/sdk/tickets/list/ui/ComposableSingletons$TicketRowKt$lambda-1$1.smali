.class final Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketRowKt$lambda-1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketRowKt;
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


# static fields
.field public static final INSTANCE:Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketRowKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketRowKt$lambda-1$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketRowKt$lambda-1$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketRowKt$lambda-1$1;->INSTANCE:Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketRowKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 222
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/tickets/list/ui/ComposableSingletons$TicketRowKt$lambda-1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 20

    move-object/from16 v4, p1

    and-int/lit8 v0, p2, 0x3

    const/4 v7, 0x2

    if-ne v0, v7, :cond_1

    move-object v0, v4

    check-cast v0, Lill;

    invoke-virtual {v0}, Lill;->F()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lq42;->c:Ll42;

    sget-object v1, Lcu9;->m:Lde4;

    const/4 v8, 0x0

    invoke-static {v0, v1, v4, v8}, Lxb8;->a(Lp42;Ll61;Llr8;I)Lyb8;

    move-result-object v0

    move-object v1, v4

    check-cast v1, Lill;

    iget-wide v2, v1, Lill;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lill;->l()Lirz;

    move-result-object v1

    sget-object v9, Lnav;->a:Lnav;

    invoke-static {v4, v9}, Lnds;->E(Llr8;Lqav;)Lqav;

    move-result-object v3

    sget-object v5, Lyq8;->x0:Lkld;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v4

    check-cast v10, Lill;

    invoke-virtual {v10}, Lill;->j0()V

    iget-boolean v5, v10, Lill;->S:Z

    if-eqz v5, :cond_2

    sget-object v5, Ljnq;->T:Lvcp;

    invoke-virtual {v10, v5}, Lill;->k(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lill;->s0()V

    :goto_1
    sget-object v5, Lkld;->h:Lfo8;

    invoke-static {v4, v0, v5}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkld;->g:Lfo8;

    invoke-static {v4, v1, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lkld;->k:Lxq8;

    invoke-static {v4, v0, v1}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Lvqa0;->t(Llr8;)V

    sget-object v0, Lkld;->e:Lfo8;

    invoke-static {v4, v3, v0}, Lvqa0;->u(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x6e48911d

    invoke-virtual {v10, v0}, Lill;->f0(I)V

    new-instance v11, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;

    sget-object v15, Lio/intercom/android/sdk/tickets/TicketStatus;->WaitingOnCustomer:Lio/intercom/android/sdk/tickets/TicketStatus;

    const/16 v16, 0x1

    const-string v12, "123"

    const-string v13, "Lorem ipsum dolor sit amet, consectetur adipiscing elit, sed do eiusmod tempor incididunt ut labore et dolore magna aliqua."

    const-string v14, "#123 \u2022 Waiting on you"

    invoke-direct/range {v11 .. v16}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/tickets/TicketStatus;Z)V

    new-instance v12, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;

    sget-object v16, Lio/intercom/android/sdk/tickets/TicketStatus;->Submitted:Lio/intercom/android/sdk/tickets/TicketStatus;

    const/16 v17, 0x1

    const-string v13, "321"

    const-string v14, "Bug"

    const-string v15, "#123456789012345678901234567890 \u2022 Submitted"

    invoke-direct/range {v12 .. v17}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/tickets/TicketStatus;Z)V

    new-instance v13, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;

    sget-object v17, Lio/intercom/android/sdk/tickets/TicketStatus;->InProgress:Lio/intercom/android/sdk/tickets/TicketStatus;

    const/16 v18, 0x0

    const-string v14, "456"

    const-string v15, "Address change"

    const-string v16, "In progress"

    invoke-direct/range {v13 .. v18}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/tickets/TicketStatus;Z)V

    new-instance v14, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;

    sget-object v18, Lio/intercom/android/sdk/tickets/TicketStatus;->Resolved:Lio/intercom/android/sdk/tickets/TicketStatus;

    const/16 v19, 0x1

    const-string v15, "654"

    const-string v16, "Can\u2019t download from dashboard request "

    const-string v17, "Resolved"

    invoke-direct/range {v14 .. v19}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/tickets/TicketStatus;Z)V

    filled-new-array {v11, v12, v13, v14}, [Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowKt;->TicketRow(Lqav;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;Lisy;ZLlr8;II)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v1, 0x0

    invoke-static {v9, v0, v1, v7}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v4, v1, v8}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v8}, Lill;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lill;->q(Z)V

    return-void
.end method
