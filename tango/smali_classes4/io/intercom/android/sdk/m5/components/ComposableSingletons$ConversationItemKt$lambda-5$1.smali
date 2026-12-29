.class final Lio/intercom/android/sdk/m5/components/ComposableSingletons$ConversationItemKt$lambda-5$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/components/ComposableSingletons$ConversationItemKt;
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
.field public static final INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$ConversationItemKt$lambda-5$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$ConversationItemKt$lambda-5$1;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$ConversationItemKt$lambda-5$1;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/components/ComposableSingletons$ConversationItemKt$lambda-5$1;->INSTANCE:Lio/intercom/android/sdk/m5/components/ComposableSingletons$ConversationItemKt$lambda-5$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$ConversationItemKt$lambda-5$1;->invoke$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final invoke$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 120
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/ComposableSingletons$ConversationItemKt$lambda-5$1;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 11

    and-int/lit8 p0, p2, 0x3

    const/4 p2, 0x2

    if-ne p0, p2, :cond_1

    move-object p0, p1

    check-cast p0, Lill;

    invoke-virtual {p0}, Lill;->F()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lnav;->a:Lnav;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object p0

    sget-object p2, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v0, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {p2, p1, v0}, Lano;->d(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Llr8;I)J

    move-result-wide v0

    sget-object p2, Llhb;->v:Ly0o;

    invoke-static {p0, v0, v1, p2}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v3

    const/4 p0, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, Lio/intercom/android/sdk/m5/components/ConversationItemKt;->sampleConversation$default(ZILjava/lang/Object;)Lio/intercom/android/sdk/models/Conversation;

    move-result-object v2

    new-instance v4, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;

    new-instance v5, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    const-string p2, ""

    const-string v0, "SK"

    invoke-static {p2, v0}, Lio/intercom/android/sdk/models/Avatar;->create(Ljava/lang/String;Ljava/lang/String;)Lio/intercom/android/sdk/models/Avatar;

    move-result-object p2

    invoke-direct {v5, p2, p0}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;Z)V

    sget-object v8, Lio/intercom/android/sdk/m5/conversation/states/TypingIndicatorType;->ADMIN:Lio/intercom/android/sdk/m5/conversation/states/TypingIndicatorType;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;-><init>(Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;ZLio/intercom/android/sdk/ui/common/StringProvider;Lio/intercom/android/sdk/m5/conversation/states/TypingIndicatorType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lmsy;

    const/high16 p2, 0x41800000    # 16.0f

    invoke-direct {v5, p2, p2, p2, p2}, Lmsy;-><init>(FFFF)V

    move-object v8, p1

    check-cast v8, Lill;

    const p1, 0x5f474536

    invoke-virtual {v8, p1}, Lill;->f0(I)V

    invoke-virtual {v8}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkr8;->a:Le0i;

    if-ne p1, p2, :cond_2

    new-instance p1, Lio/intercom/android/sdk/m5/components/a;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lio/intercom/android/sdk/m5/components/a;-><init>(I)V

    invoke-virtual {v8, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8, p0}, Lill;->q(Z)V

    const/high16 v9, 0x30000

    const/16 v10, 0x10

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lio/intercom/android/sdk/m5/components/ConversationItemKt;->ConversationItem(Lio/intercom/android/sdk/models/Conversation;Lqav;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lisy;ZLkotlin/jvm/functions/Function0;Llr8;II)V

    return-void
.end method
