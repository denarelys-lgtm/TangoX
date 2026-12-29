.class public final Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion$factory$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhse0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion;->factory(JLjava/lang/String;Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;)Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion$factory$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\'\u0010\u0006\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0003*\u00020\u00022\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "io/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion$factory$1",
        "Lhse0;",
        "Lbse0;",
        "T",
        "Ljava/lang/Class;",
        "modelClass",
        "create",
        "(Ljava/lang/Class;)Lbse0;",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $conversationId:Ljava/lang/String;

.field final synthetic $launchedFrom:Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;

.field final synthetic $ticketTypeId:J


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion$factory$1;->$launchedFrom:Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion$factory$1;->$conversationId:Ljava/lang/String;

    iput-wide p3, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion$factory$1;->$ticketTypeId:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)Lbse0;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lbse0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion$factory$1;->$launchedFrom:Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;

    iget-object v7, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion$factory$1;->$conversationId:Ljava/lang/String;

    iget-wide v8, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$Companion$factory$1;->$ticketTypeId:J

    const/16 v11, 0x13e

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketLaunchedFrom;Lio/intercom/android/sdk/tickets/create/data/TicketRepository;Lio/intercom/android/sdk/identity/UserIdentity;Lio/intercom/android/sdk/identity/AppConfig;Lt6a;Lio/intercom/android/sdk/metrics/MetricTracker;Ljava/lang/String;JLandroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public create(Ljava/lang/Class;Lhsa;)Lbse0;
    .locals 0

    .line 21
    invoke-interface {p0, p1}, Lhse0;->create(Ljava/lang/Class;)Lbse0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic create(Lkzp;Lhsa;)Lbse0;
    .locals 0

    .line 22
    invoke-super {p0, p1, p2}, Lhse0;->create(Lkzp;Lhsa;)Lbse0;

    move-result-object p0

    return-object p0
.end method
