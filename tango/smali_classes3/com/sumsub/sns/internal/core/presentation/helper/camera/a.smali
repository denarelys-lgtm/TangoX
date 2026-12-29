.class public final Lcom/sumsub/sns/internal/core/presentation/helper/camera/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/core/presentation/helper/camera/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JU\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/presentation/helper/camera/a;",
        "",
        "<init>",
        "()V",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
        "strings",
        "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
        "type",
        "Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;",
        "docSetItem",
        "Lcom/sumsub/sns/internal/core/presentation/intro/f;",
        "stepInfo",
        "",
        "countryCode",
        "",
        "Lcom/sumsub/sns/internal/features/data/model/common/q;",
        "identityList",
        "Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;",
        "side",
        "Lcom/sumsub/sns/internal/core/presentation/helper/camera/b;",
        "a",
        "(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;Lcom/sumsub/sns/internal/core/presentation/intro/f;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;)Lcom/sumsub/sns/internal/core/presentation/helper/camera/b;",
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
.field public static final a:Lcom/sumsub/sns/internal/core/presentation/helper/camera/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/internal/core/presentation/helper/camera/a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/core/presentation/helper/camera/a;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/core/presentation/helper/camera/a;->a:Lcom/sumsub/sns/internal/core/presentation/helper/camera/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/sumsub/sns/internal/core/presentation/helper/camera/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;Lcom/sumsub/sns/internal/core/presentation/intro/f;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;ILjava/lang/Object;)Lcom/sumsub/sns/internal/core/presentation/helper/camera/b;
    .locals 8

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    .line 656
    sget-object p6, Llqh;->a:Llqh;

    :cond_0
    move-object v6, p6

    and-int/lit8 p6, p8, 0x40

    if-eqz p6, :cond_1

    const/4 p6, 0x0

    move-object v7, p6

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    goto :goto_1

    :cond_1
    move-object v7, p7

    goto :goto_0

    .line 657
    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/sumsub/sns/internal/core/presentation/helper/camera/a;->a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;Lcom/sumsub/sns/internal/core/presentation/intro/f;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;)Lcom/sumsub/sns/internal/core/presentation/helper/camera/b;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;Lcom/sumsub/sns/internal/core/presentation/intro/f;Ljava/lang/String;Ljava/util/List;Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;)Lcom/sumsub/sns/internal/core/presentation/helper/camera/b;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;",
            "Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;",
            "Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;",
            "Lcom/sumsub/sns/internal/core/presentation/intro/f;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/sumsub/sns/internal/features/data/model/common/q;",
            ">;",
            "Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;",
            ")",
            "Lcom/sumsub/sns/internal/core/presentation/helper/camera/b;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->l()Z

    move-result v1

    const-string v2, ""

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;->J()Z

    move-result v1

    if-ne v1, v3, :cond_0

    const-string v1, "portrait"

    goto :goto_0

    :cond_0
    const-string v1, "photo"

    :goto_0
    new-instance v3, Lcom/sumsub/sns/internal/core/presentation/helper/camera/b$a;

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v4

    const-string v5, "_title"

    const-string v6, "sns_step_"

    const-string v7, "_"

    invoke-static {v6, v4, v7, v1, v5}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v5

    const-string v8, "_brief"

    invoke-static {v6, v5, v7, v1, v8}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v8

    const-string v9, "_details"

    invoke-static {v6, v8, v7, v1, v9}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v6, v2

    :goto_1
    move-object/from16 v7, p4

    move-object/from16 v8, p5

    goto :goto_2

    :cond_3
    move-object v6, v0

    goto :goto_1

    :goto_2
    invoke-direct/range {v3 .. v8}, Lcom/sumsub/sns/internal/core/presentation/helper/camera/b$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/core/presentation/intro/f;Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_5

    invoke-static/range {p6 .. p6}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/q;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-eqz p7, :cond_6

    invoke-virtual/range {p7 .. p7}, Lcom/sumsub/sns/internal/features/data/model/common/IdentitySide;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v6, Lcom/sumsub/sns/internal/core/analytics/a;->a:Lcom/sumsub/sns/internal/core/analytics/a;

    sget-object v7, Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;->IdDocSubType:Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;

    invoke-virtual {v6, v7, v5}, Lcom/sumsub/sns/internal/core/analytics/a;->a(Lcom/sumsub/sns/internal/core/analytics/GlobalStatePayload;Ljava/lang/String;)V

    :cond_6
    if-nez p7, :cond_7

    const/4 v5, -0x1

    goto :goto_4

    :cond_7
    sget-object v5, Lcom/sumsub/sns/internal/core/presentation/helper/camera/a$a;->a:[I

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    :goto_4
    const-string v6, "details"

    const-string v7, "brief"

    const-string v8, "defaults"

    const-string v9, "title"

    const/4 v10, 0x5

    const-string v11, "sns_step_%s_%s_%s_%s::%s"

    const-string v12, "sns_step_%s_%s_%s_%s"

    const/4 v13, 0x4

    const-string v14, "scan"

    if-eq v5, v3, :cond_c

    const/4 v2, 0x2

    if-eq v5, v2, :cond_8

    sget-object v0, Lcom/sumsub/sns/internal/core/presentation/helper/camera/b$c;->a:Lcom/sumsub/sns/internal/core/presentation/helper/camera/b$c;

    return-object v0

    :cond_8
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/q;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    const-string v5, "backSide"

    filled-new-array {v2, v14, v5, v9, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v14, v5, v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v8, v14, v5, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v2, v3, v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/q;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    :goto_6
    filled-new-array {v3, v14, v5, v7, v9}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9, v14, v5, v7}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v14, v5, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v3, v9, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/q;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    filled-new-array {v7, v14, v5, v6, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v14, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v8, v14, v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/sumsub/sns/internal/core/presentation/helper/camera/b$a;

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v5, v2

    move-object v6, v3

    invoke-direct/range {v4 .. v9}, Lcom/sumsub/sns/internal/core/presentation/helper/camera/b$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/core/presentation/intro/f;Ljava/lang/String;)V

    return-object v4

    :cond_c
    const-string v5, "sns_iddoc_listing_join"

    invoke-virtual {v0, v5}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    move-object/from16 v16, v2

    goto :goto_8

    :cond_d
    move-object/from16 v16, v5

    :goto_8
    new-instance v5, Lcom/sumsub/sns/internal/core/presentation/helper/camera/a$b;

    invoke-direct {v5, v0}, Lcom/sumsub/sns/internal/core/presentation/helper/camera/a$b;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)V

    const/16 v18, 0x0

    const/16 v20, 0x1e

    const/16 v17, 0x0

    move-object/from16 v15, p6

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v15, "sns_iddoc_listing_join_details"

    invoke-virtual {v0, v15}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_e

    move-object/from16 v16, v2

    goto :goto_9

    :cond_e
    move-object/from16 v16, v15

    :goto_9
    new-instance v2, Lcom/sumsub/sns/internal/core/presentation/helper/camera/a$c;

    invoke-direct {v2, v0}, Lcom/sumsub/sns/internal/core/presentation/helper/camera/a$c;-><init>(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;)V

    const/16 v18, 0x0

    const/16 v20, 0x1e

    const/16 v17, 0x0

    move-object/from16 v15, p6

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v15, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v15

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/q;->b()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v4, v16

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    :goto_a
    const-string v3, "frontSide"

    filled-new-array {v15, v14, v3, v9, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15, v14, v3, v9}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v12, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v8, v14, v3, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v4, v15, v9}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/q;->b()Ljava/lang/String;

    move-result-object v15

    goto :goto_b

    :cond_10
    const/4 v15, 0x0

    :goto_b
    filled-new-array {v9, v14, v3, v7, v15}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15, v14, v3, v7}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    invoke-static {v12, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v8, v14, v3, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v9, v15, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "{doctypes}"

    const-string v15, "%s"

    const/4 v13, 0x0

    invoke-static {v7, v9, v15, v13}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x1

    invoke-static {v5, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v7

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/q;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    :goto_c
    filled-new-array {v7, v14, v3, v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->c()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7, v14, v3, v6}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x4

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v8, v14, v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v1, v7, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$e;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v9, v15, v1}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x1

    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v6, v5

    move-object v5, v4

    new-instance v4, Lcom/sumsub/sns/internal/core/presentation/helper/camera/b$a;

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v4 .. v9}, Lcom/sumsub/sns/internal/core/presentation/helper/camera/b$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/core/presentation/intro/f;Ljava/lang/String;)V

    return-object v4
.end method
