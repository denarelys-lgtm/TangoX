.class public final synthetic Lio/intercom/android/sdk/tickets/create/model/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/b;->a:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/create/model/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/tickets/create/model/b;->a:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/b;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$fetchTicketType$1;->a(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
