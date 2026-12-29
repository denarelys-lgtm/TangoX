.class final Lio/intercom/android/sdk/tickets/ComposableSingletons$RecentTicketsCardKt$lambda-1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/tickets/ComposableSingletons$RecentTicketsCardKt;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/tickets/ComposableSingletons$RecentTicketsCardKt$lambda-1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/tickets/ComposableSingletons$RecentTicketsCardKt$lambda-1$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/tickets/ComposableSingletons$RecentTicketsCardKt$lambda-1$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/tickets/ComposableSingletons$RecentTicketsCardKt$lambda-1$1;->INSTANCE:Lio/intercom/android/sdk/tickets/ComposableSingletons$RecentTicketsCardKt$lambda-1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/ComposableSingletons$RecentTicketsCardKt$lambda-1$1;->invoke$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 259
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/tickets/ComposableSingletons$RecentTicketsCardKt$lambda-1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 40

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    move-object/from16 v0, p1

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
    sget-object v0, Lnav;->a:Lnav;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v2

    new-instance v3, Lio/intercom/android/sdk/models/Ticket$Status;

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-string v4, "Waiting on you"

    const-string v5, "waiting_on_customer"

    invoke-direct/range {v3 .. v11}, Lio/intercom/android/sdk/models/Ticket$Status;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lio/intercom/android/sdk/models/Ticket;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v21, 0x5fb8

    const/16 v22, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-string v4, "1"

    const-string v5, "1200"

    const-string v6, "This is a ticket title"

    move-object v10, v3

    move-object v3, v0

    invoke-direct/range {v3 .. v22}, Lio/intercom/android/sdk/models/Ticket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/models/Ticket$Status;Ljava/util/List;Ljava/util/List;JLio/intercom/android/sdk/models/Participant$Builder;Ljava/lang/String;Lio/intercom/android/sdk/models/Ticket$ConversationButton;Ljava/lang/Boolean;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lio/intercom/android/sdk/models/Ticket$Status;

    const/16 v11, 0x1c

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-string v5, "Submitted"

    const-string v6, "submitted"

    invoke-direct/range {v4 .. v12}, Lio/intercom/android/sdk/models/Ticket$Status;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v19, Lio/intercom/android/sdk/models/Ticket;

    sget-object v34, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v37, 0x5fb8

    const/16 v38, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-string v20, "2"

    const-string v21, "1201"

    const-string v22, "Bug"

    move-object/from16 v26, v4

    invoke-direct/range {v19 .. v38}, Lio/intercom/android/sdk/models/Ticket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/models/Ticket$Status;Ljava/util/List;Ljava/util/List;JLio/intercom/android/sdk/models/Participant$Builder;Ljava/lang/String;Lio/intercom/android/sdk/models/Ticket$ConversationButton;Ljava/lang/Boolean;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v19

    new-instance v4, Lio/intercom/android/sdk/models/Ticket$Status;

    const-string v5, "In progress"

    const-string v6, "in_progress"

    invoke-direct/range {v4 .. v12}, Lio/intercom/android/sdk/models/Ticket$Status;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v20, Lio/intercom/android/sdk/models/Ticket;

    const/16 v38, 0x5fb8

    const/16 v39, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-string v21, "3"

    const-string v22, "1202"

    const-string v23, "Feature Request"

    move-object/from16 v27, v4

    invoke-direct/range {v20 .. v39}, Lio/intercom/android/sdk/models/Ticket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/models/Ticket$Status;Ljava/util/List;Ljava/util/List;JLio/intercom/android/sdk/models/Participant$Builder;Ljava/lang/String;Lio/intercom/android/sdk/models/Ticket$ConversationButton;Ljava/lang/Boolean;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v20

    new-instance v4, Lio/intercom/android/sdk/models/Ticket$Status;

    const-string v5, "Resolved"

    const-string v6, "resolved"

    invoke-direct/range {v4 .. v12}, Lio/intercom/android/sdk/models/Ticket$Status;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lio/intercom/android/sdk/models/Ticket;

    const/16 v22, 0x5fb8

    const/16 v23, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    move-object v11, v4

    move-object v4, v5

    const-string v5, "4"

    const-string v6, "1204"

    const-string v7, "Unresolvable"

    invoke-direct/range {v4 .. v23}, Lio/intercom/android/sdk/models/Ticket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/models/Ticket$Status;Ljava/util/List;Ljava/util/List;JLio/intercom/android/sdk/models/Participant$Builder;Ljava/lang/String;Lio/intercom/android/sdk/models/Ticket$ConversationButton;Ljava/lang/Boolean;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v3, v0, v1, v4}, [Lio/intercom/android/sdk/models/Ticket;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v6, p1

    check-cast v6, Lill;

    const v0, 0x2823b3e9

    invoke-virtual {v6, v0}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkr8;->a:Le0i;

    if-ne v0, v1, :cond_2

    new-instance v0, Lio/intercom/android/sdk/tickets/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    const/16 v7, 0xc36

    const/4 v8, 0x0

    const-string v3, "Recent tickets"

    invoke-static/range {v2 .. v8}, Lio/intercom/android/sdk/tickets/RecentTicketsCardKt;->RecentTicketsCard(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;II)V

    return-void
.end method
