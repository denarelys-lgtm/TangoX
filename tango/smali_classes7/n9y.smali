.class public final Ln9y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwqs;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwqs;

    const-string v1, "OnboardingGamificationDataMapper"

    invoke-direct {v0, v1}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ln9y;->a:Lwqs;

    return-void
.end method

.method public static c(Ljava/lang/String;)Ld8y;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "customise_profile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ld8y;->f:Ld8y;

    return-object p0

    :sswitch_1
    const-string v0, "start_private_chat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ld8y;->e:Ld8y;

    return-object p0

    :sswitch_2
    const-string v0, "stream_chat_message"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Ld8y;->d:Ld8y;

    return-object p0

    :sswitch_3
    const-string v0, "send_gift"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Ld8y;->c:Ld8y;

    return-object p0

    :sswitch_4
    const-string v0, "follow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Ld8y;->b:Ld8y;

    return-object p0

    :sswitch_5
    const-string v0, "watch_stream"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_5
    sget-object p0, Ld8y;->a:Ld8y;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a46af10 -> :sswitch_5
        -0x4ba2c44f -> :sswitch_4
        0x191c787 -> :sswitch_3
        0x14f3ac7f -> :sswitch_2
        0x6d3c7551 -> :sswitch_1
        0x78c7b1d4 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Lcom/tango/onboarding/proto/v1/OnboardingGameProfile;)La8y;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/tango/onboarding/proto/v1/OnboardingGameProfile;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tango/onboarding/proto/v1/OnboardingGameProfileGoals;

    invoke-virtual {v2}, Lcom/tango/onboarding/proto/v1/OnboardingGameProfileGoals;->getType()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-static {v3}, Ln9y;->c(Ljava/lang/String;)Ld8y;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v4, v0

    goto :goto_3

    :cond_2
    new-instance v4, Lb8y;

    invoke-virtual {v2}, Lcom/tango/onboarding/proto/v1/OnboardingGameProfileGoals;->c()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v2}, Lcom/tango/onboarding/proto/v1/OnboardingGameProfileGoals;->b()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lc8y;->a:Lc8y;

    goto :goto_2

    :cond_4
    sget-object v2, Lc8y;->b:Lc8y;

    :goto_2
    invoke-direct {v4, v3, v5, v2}, Lb8y;-><init>(Ld8y;ILc8y;)V

    :goto_3
    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v1, Llqh;->a:Llqh;

    :cond_6
    new-instance p1, Lg8y;

    sget-object v2, Lh8y;->a:Lh8y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, La8y;

    invoke-direct {v2, v1, p1}, La8y;-><init>(Ljava/util/List;Lg8y;)V

    iget-object p0, p0, Ln9y;->a:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p1, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mapped model = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p1, p0, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v2
.end method

.method public final b(Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;)La8y;
    .locals 5

    iget-object v0, p0, Ln9y;->a:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mapProtoProfile "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1}, Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;->b()Lcom/tango/onboarding/proto/v1/OnboardingGameProfile;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln9y;->a(Lcom/tango/onboarding/proto/v1/OnboardingGameProfile;)La8y;

    move-result-object p0

    return-object p0
.end method
