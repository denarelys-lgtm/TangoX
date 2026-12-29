.class public final Lcom/sumsub/sns/internal/features/data/model/common/g$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/model/common/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/serialization/KSerializer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcom/sumsub/sns/internal/features/data/model/common/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/internal/features/data/model/common/g$a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/data/model/common/g$a;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/features/data/model/common/g$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/serialization/KSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lts50;

    const-class p0, Lcom/sumsub/sns/internal/features/data/model/common/g;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    const-class p0, Lcom/sumsub/sns/internal/features/data/model/common/g$c;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p0

    const-class v1, Lcom/sumsub/sns/internal/features/data/model/common/g$d;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    const/4 v3, 0x2

    move v4, v3

    new-array v3, v4, [Lkzp;

    const/4 v5, 0x0

    aput-object p0, v3, v5

    const/4 p0, 0x1

    aput-object v1, v3, p0

    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/g$c$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/g$c$a;

    aput-object v1, v4, v5

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/g$d$a;->a:Lcom/sumsub/sns/internal/features/data/model/common/g$d$a;

    aput-object v1, v4, p0

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.sumsub.sns.internal.features.data.model.common.ApplicantDataField"

    invoke-direct/range {v0 .. v5}, Lts50;-><init>(Ljava/lang/String;Lkzp;[Lkzp;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/data/model/common/g$a;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0
.end method
