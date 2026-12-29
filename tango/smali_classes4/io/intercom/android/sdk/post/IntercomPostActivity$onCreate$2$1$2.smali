.class final Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1;->invoke(Llr8;I)V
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
.field final synthetic $part:Lio/intercom/android/sdk/models/Part;

.field final synthetic this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/models/Part;Lio/intercom/android/sdk/post/IntercomPostActivity;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$2;->$part:Lio/intercom/android/sdk/models/Part;

    iput-object p2, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$2;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$2;->invoke$lambda$1$lambda$0(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 144
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$2;->invoke(Llr8;I)V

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
    sget-object p2, Lbi1;->b:Lx7h;

    move-object v5, p1

    check-cast v5, Lill;

    invoke-virtual {v5, p2}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    sget p2, Lio/intercom/android/sdk/R$string;->intercom_teammate_from_company:I

    invoke-static {p1, p2}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object p1

    iget-object p2, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$2;->$part:Lio/intercom/android/sdk/models/Part;

    invoke-virtual {p2}, Lio/intercom/android/sdk/models/Part;->getParticipant()Lio/intercom/android/sdk/models/Participant;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/models/Participant;->getForename()Ljava/lang/String;

    move-result-object p2

    const-string v0, "name"

    invoke-virtual {p1, v0, p2}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object p1

    iget-object p2, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$2;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-static {p2}, Lio/intercom/android/sdk/post/IntercomPostActivity;->access$getAppConfigProvider(Lio/intercom/android/sdk/post/IntercomPostActivity;)Lio/intercom/android/sdk/Provider;

    move-result-object p2

    invoke-interface {p2}, Lio/intercom/android/sdk/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {p2}, Lio/intercom/android/sdk/identity/AppConfig;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "company"

    invoke-virtual {p1, v0, p2}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;Ljava/lang/CharSequence;)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p2, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$2;->$part:Lio/intercom/android/sdk/models/Part;

    invoke-virtual {p2}, Lio/intercom/android/sdk/models/Part;->getParticipant()Lio/intercom/android/sdk/models/Participant;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/models/Participant;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$2;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-static {p1}, Lio/intercom/android/sdk/post/IntercomPostActivity;->access$getUserStatus(Lio/intercom/android/sdk/post/IntercomPostActivity;)Ljava/lang/String;

    move-result-object v3

    const p1, 0x59d272e0

    invoke-virtual {v5, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$2;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-virtual {v5, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lio/intercom/android/sdk/post/IntercomPostActivity$onCreate$2$1$2;->this$0:Lio/intercom/android/sdk/post/IntercomPostActivity;

    invoke-virtual {v5}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p1, :cond_2

    sget-object p1, Lkr8;->a:Le0i;

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p2, Lio/intercom/android/sdk/post/a;

    invoke-direct {p2, p0, v0}, Lio/intercom/android/sdk/post/a;-><init>(Lio/intercom/android/sdk/post/IntercomPostActivity;I)V

    invoke-virtual {v5, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v0}, Lill;->q(Z)V

    const/4 v6, 0x6

    sget-object v0, Lnav;->a:Lnav;

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/post/IntercomPostActivityKt;->access$TopBar(Lqav;Lio/intercom/android/sdk/models/Avatar;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llr8;I)V

    return-void
.end method
