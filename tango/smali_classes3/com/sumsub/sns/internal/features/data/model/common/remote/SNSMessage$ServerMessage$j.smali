.class public final Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$j;",
        "",
        "<init>",
        "()V",
        "Lotp;",
        "json",
        "",
        "jsonString",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;",
        "a",
        "(Lotp;Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$j;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lotp;Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage;
    .locals 9

    const-string v0, "unknown message: "

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$l;

    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$l;-><init>()V

    return-object p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/J;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/J$b;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/J$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {p1, p2, v2}, Lotp;->b(Ljava/lang/String;Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/J;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/J;->c()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->CANCEL_VERIFY_MOBILE_PHONE_TAN:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$i;

    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$i;-><init>()V

    return-object p1

    :cond_1
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->VERIFY_MOBILE_PHONE_TAN:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$s;

    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$s;-><init>()V

    return-object p1

    :cond_2
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->STEP_CHANGE:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/J;->a()Lkotlinx/serialization/json/b;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$p$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$p$c$b;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$p$c$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$p$c;

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$p;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$p;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$p$c;)V

    return-object v0

    :cond_4
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->COMPLETED:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$k;

    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$k;-><init>()V

    return-object p1

    :cond_5
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->MODERATOR_NAME:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/J;->a()Lkotlinx/serialization/json/b;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v3, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$n$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$n$c$b;

    invoke-virtual {v3}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$n$c$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$n$c;

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$n;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$n;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$n$c;)V

    return-object v0

    :cond_7
    :goto_1
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$q;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/J;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$q;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->READY_FOR_SCREENSHOT:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/J;->a()Lkotlinx/serialization/json/b;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload$b;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload;

    goto :goto_2

    :cond_9
    move-object p1, v1

    :goto_2
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$o;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$o;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload;)V

    return-object v0

    :cond_a
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->MAKE_SCREENSHOT:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/J;->a()Lkotlinx/serialization/json/b;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload$b;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload;

    goto :goto_3

    :cond_b
    move-object p1, v1

    :goto_3
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$m;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$m;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$ScreenShotPayload;)V

    return-object v0

    :cond_c
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->CANCEL_SCREENSHOT:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$h;

    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$h;-><init>()V

    return-object p1

    :cond_d
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->UPDATE_REQUIRED_ID_DOCS:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$r;

    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$r;-><init>()V

    return-object p1

    :cond_e
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->APPLICANT_LEVEL_CHANGE:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/J;->a()Lkotlinx/serialization/json/b;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e$c$b;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e$c$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e$c;

    goto :goto_4

    :cond_f
    move-object p1, v1

    :goto_4
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$e$c;)V

    return-object v0

    :cond_10
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->APPLICANT_STATUS_CHANGE:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/J;->a()Lkotlinx/serialization/json/b;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g$c$b;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g$c$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g$c;

    goto :goto_5

    :cond_11
    move-object p1, v1

    :goto_5
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$g$c;)V

    return-object v0

    :cond_12
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->APPLICANT_ACTION_STATUS_CHANGE:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/J;->a()Lkotlinx/serialization/json/b;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c$c$b;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c$c$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c$c;

    goto :goto_6

    :cond_13
    move-object p1, v1

    :goto_6
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$c$c;)V

    return-object v0

    :cond_14
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->WELCOME:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$t;

    invoke-direct {p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$t;-><init>()V

    return-object p1

    :cond_15
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->ADDED_ID_DOC:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/J;->a()Lkotlinx/serialization/json/b;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b$c$b;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b$c$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b$c;

    goto :goto_7

    :cond_16
    move-object p1, v1

    :goto_7
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$b$c;)V

    return-object v0

    :cond_17
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->APPLICANT_IMAGE_REVIEWED:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/J;->a()Lkotlinx/serialization/json/b;

    move-result-object v0

    if-eqz v0, :cond_18

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$d$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$d$c$b;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$d$c$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$d$c;

    goto :goto_8

    :cond_18
    move-object p1, v1

    :goto_8
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$d;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$d;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$d$c;)V

    return-object v0

    :cond_19
    sget-object v4, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->APPLICANT_QUEUE_STATUS:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;

    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$Type;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/J;->a()Lkotlinx/serialization/json/b;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f$c;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f$c$b;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f$c$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {p1, v2, v0}, Lotp;->a(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/json/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f$c;

    goto :goto_9

    :cond_1a
    move-object p1, v1

    :goto_9
    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$f$c;)V

    return-object v0

    :cond_1b
    sget-object v3, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$q;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/J;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$q;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_a
    sget-object v0, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {p0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t parse server message="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p0, p2, p1}, Lcom/sumsub/sns/internal/log/b;->b(Lcom/sumsub/sns/internal/log/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$q;

    invoke-direct {p0, v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$q;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/remote/SNSMessage$ServerMessage$a;

    return-object p0
.end method
