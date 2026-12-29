.class final Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponent$Content$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponent;->Content(Llr8;I)V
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
.field final synthetic $it:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

.field final synthetic this$0:Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponent;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponent;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponent$Content$1$1;->this$0:Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponent;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponent$Content$1$1;->$it:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 67
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponent$Content$1$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 7

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, Lill;

    invoke-virtual {p2}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponent$Content$1$1;->this$0:Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponent;

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponent;->getNeedsChatBubble()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    check-cast p1, Lill;

    const p2, -0x15c0c013

    invoke-virtual {p1, p2}, Lill;->f0(I)V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponent$Content$1$1;->$it:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    invoke-static {p0, p1, v0}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponentWithBubble(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Llr8;I)V

    invoke-virtual {p1, v0}, Lill;->q(Z)V

    goto :goto_1

    :cond_2
    move-object v4, p1

    check-cast v4, Lill;

    const p1, -0x15bf8769

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponent$Content$1$1;->$it:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceComponentKt;->TeamPresenceComponent(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;ZLio/intercom/android/sdk/m5/helpcenter/ui/components/TeamPresenceButtonStyle;Llr8;II)V

    invoke-virtual {v4, v0}, Lill;->q(Z)V

    :goto_1
    return-void
.end method
