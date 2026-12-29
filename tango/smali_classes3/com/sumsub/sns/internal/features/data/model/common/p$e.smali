.class public final Lcom/sumsub/sns/internal/features/data/model/common/p$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/common/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/data/model/common/p$e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u0007B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0014\u0010\u000f\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\rR\u0014\u0010\u0010\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/model/common/p$e;",
        "",
        "<init>",
        "()V",
        "",
        "format",
        "Lcom/sumsub/sns/internal/features/data/model/common/p;",
        "a",
        "(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/p;",
        "Lkotlinx/serialization/KSerializer;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
        "ANDROID_TEXT_VARIATION_EMAIL_ADDRESS",
        "Ljava/lang/String;",
        "ANDROID_TEXT_WITH_CAP_WORDS",
        "FORMAT_MIN_VALUE",
        "FORMAT_VALUE_DELIMITER",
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

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/data/model/common/p$e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/p;
    .locals 8

    if-eqz p1, :cond_12

    const-string p0, ":"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p0, v0, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_6

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p1, "android_tetxt_cap_words"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object p0, Lcom/sumsub/sns/internal/features/data/model/common/p$c;->e:Lcom/sumsub/sns/internal/features/data/model/common/p$c;

    return-object p0

    :sswitch_1
    const-string p1, "email"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object p0, Lcom/sumsub/sns/internal/features/data/model/common/p$b;->e:Lcom/sumsub/sns/internal/features/data/model/common/p$b;

    return-object p0

    :sswitch_2
    const-string p1, "validPhone"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_2

    :cond_3
    sget-object p0, Lcom/sumsub/sns/internal/features/data/model/common/p$m;->e:Lcom/sumsub/sns/internal/features/data/model/common/p$m;

    return-object p0

    :sswitch_3
    const-string p1, "alpha_spaces"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_2

    :cond_4
    sget-object p0, Lcom/sumsub/sns/internal/features/data/model/common/p$a;->e:Lcom/sumsub/sns/internal/features/data/model/common/p$a;

    return-object p0

    :sswitch_4
    const-string p1, "numeric"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_2

    :cond_5
    sget-object p0, Lcom/sumsub/sns/internal/features/data/model/common/p$k;->e:Lcom/sumsub/sns/internal/features/data/model/common/p$k;

    return-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x2

    if-ne p1, v3, :cond_12

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v6, 0x1

    sparse-switch v3, :sswitch_data_1

    goto/16 :goto_2

    :sswitch_5
    const-string v0, "min_value"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_2

    :cond_7
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/p$j;

    invoke-static {p0}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :cond_8
    invoke-direct {p1, v6, v7}, Lcom/sumsub/sns/internal/features/data/model/common/p$j;-><init>(D)V

    return-object p1

    :sswitch_6
    const-string v0, "regex"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_2

    :cond_9
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/p$l;

    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/data/model/common/p$l;-><init>(Ljava/lang/String;)V

    return-object p1

    :sswitch_7
    const-string v0, "min"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_2

    :cond_a
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/p$i;

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_b
    const/high16 p0, -0x80000000

    :goto_0
    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/data/model/common/p$i;-><init>(I)V

    return-object p1

    :sswitch_8
    const-string v0, "max"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_2

    :cond_c
    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/p$g;

    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_d
    const p0, 0x7fffffff

    :goto_1
    invoke-direct {p1, p0}, Lcom/sumsub/sns/internal/features/data/model/common/p$g;-><init>(I)V

    return-object p1

    :sswitch_9
    const-string v3, "between"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_2

    :cond_e
    const-string p1, ","

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0, v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/p$d;

    new-instance v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/h;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :cond_f
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :cond_10
    invoke-direct {v1, v6, v7, v4, v5}, Lcom/sumsub/sns/internal/features/data/model/common/remote/h;-><init>(DD)V

    invoke-direct {p1, v1}, Lcom/sumsub/sns/internal/features/data/model/common/p$d;-><init>(Lcom/sumsub/sns/internal/features/data/model/common/remote/h;)V

    return-object p1

    :sswitch_a
    const-string v0, "max_value"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    new-instance p1, Lcom/sumsub/sns/internal/features/data/model/common/p$h;

    invoke-static {p0}, Lau90;->g(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :cond_11
    invoke-direct {p1, v4, v5}, Lcom/sumsub/sns/internal/features/data/model/common/p$h;-><init>(D)V

    return-object p1

    :cond_12
    :goto_2
    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x773be4f3 -> :sswitch_4
        -0x60ef29d2 -> :sswitch_3
        -0x38da52e -> :sswitch_2
        0x5c24b9c -> :sswitch_1
        0x2218484c -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0xdd6012a -> :sswitch_a
        -0xce993f8 -> :sswitch_9
        0x1a564 -> :sswitch_8
        0x1a652 -> :sswitch_7
        0x675f047 -> :sswitch_6
        0x20351544 -> :sswitch_5
    .end sparse-switch
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    sget-object p0, Lcom/sumsub/sns/internal/features/data/model/common/p$e$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/p$e$a;

    return-object p0
.end method
