.class public final Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u000eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
        "strings",
        "",
        "docSetType",
        "Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;",
        "side",
        "docType",
        "Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;",
        "createState",
        "(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/lang/String;)Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;",
        "State",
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


# static fields
.field public static final INSTANCE:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper;->INSTANCE:Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createState(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/String;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;Ljava/lang/String;)Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;
    .locals 9

    new-instance p0, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    invoke-direct {p0, p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->l()Z

    move-result p0

    const-string v0, "text"

    const-string v1, "title"

    const-string v2, ""

    const-string v3, "videoident"

    if-eqz p0, :cond_2

    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {p2, v3, v1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x3

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p4, "sns_step_%s_%s_%s"

    invoke-static {p4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, v3, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;

    if-nez p0, :cond_0

    move-object p0, v2

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p2

    :goto_0
    const-string p2, "sns_videoident_action_upload"

    invoke-virtual {p1, p2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p0, v2, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p3

    :cond_2
    const-string p0, "sns_videoident_action_pickUp"

    invoke-virtual {p1, p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    if-nez p4, :cond_3

    move-object p0, p2

    goto :goto_1

    :cond_3
    move-object p0, p4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    const-string v5, "{doctype}"

    if-eqz p4, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v6, Lcom/sumsub/sns/internal/features/data/model/common/q;->c:Lcom/sumsub/sns/internal/features/data/model/common/q$a;

    invoke-virtual {v6, p4}, Lcom/sumsub/sns/internal/features/data/model/common/q$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/q;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v6, p1, v8, v7, v8}, Lcom/sumsub/sns/internal/features/data/model/common/q;->a(Lcom/sumsub/sns/internal/features/data/model/common/q;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Ljava/lang/CharSequence;ILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v5, v6, v4}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v6, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    invoke-direct {v6, p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v5, v6, v4}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/4 v4, 0x1

    if-eqz p3, :cond_9

    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;->Back:Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;

    if-ne p3, v5, :cond_6

    const-string p3, "backSide"

    goto :goto_2

    :cond_6
    const-string p3, "frontSide"

    :goto_2
    invoke-static {p2, v3, p3, v1, p4}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelperKt;->access$buildKeyList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lx52;

    invoke-direct {v5, v1, v4}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$title$1;

    invoke-direct {v1, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$title$1;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)V

    invoke-static {v5, v1}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object v1

    invoke-static {v1}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    invoke-static {p2, v3, p3, v0, p4}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelperKt;->access$buildKeyList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Lx52;

    invoke-direct {p3, p2, v4}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$text$1;

    invoke-direct {p2, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$text$1;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)V

    invoke-static {p3, p2}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    invoke-static {p1}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, p1

    :goto_3
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;

    invoke-direct {p1, v1, v2, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1

    :cond_9
    invoke-static {p2, v3, v1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelperKt;->access$buildKeyList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    new-instance p4, Lx52;

    invoke-direct {p4, p3, v4}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$title$2;

    invoke-direct {p3, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$title$2;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)V

    invoke-static {p4, p3}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p3

    invoke-static {p3}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_a

    move-object p3, v2

    :cond_a
    invoke-static {p2, v3, v0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelperKt;->access$buildKeyList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    new-instance p4, Lx52;

    invoke-direct {p4, p2, v4}, Lx52;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$text$2;

    invoke-direct {p2, p1}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$createState$text$2;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)V

    invoke-static {p4, p2}, Lpj60;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p1

    invoke-static {p1}, Lpj60;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    move-object v2, p1

    :goto_4
    new-instance p1, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;

    invoke-direct {p1, p3, v2, p0}, Lcom/sumsub/sns/internal/features/presentation/videoident/presentation/PhotoStepStateHelper$State;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object p1
.end method
