.class final Lcom/sumsub/sns/core/data/listener/SNSEvent$Companion$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/core/data/listener/SNSEvent;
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
.field public static final INSTANCE:Lcom/sumsub/sns/core/data/listener/SNSEvent$Companion$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$Companion$1;

    invoke-direct {v0}, Lcom/sumsub/sns/core/data/listener/SNSEvent$Companion$1;-><init>()V

    sput-object v0, Lcom/sumsub/sns/core/data/listener/SNSEvent$Companion$1;->INSTANCE:Lcom/sumsub/sns/core/data/listener/SNSEvent$Companion$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/sumsub/sns/core/data/listener/SNSEvent$Companion$1;->invoke()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lkotlinx/serialization/KSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    new-instance v0, Lts50;

    const-class p0, Lcom/sumsub/sns/core/data/listener/SNSEvent;

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v2

    const/4 p0, 0x0

    new-array v3, p0, [Lkzp;

    new-array v4, p0, [Lkotlinx/serialization/KSerializer;

    new-array v5, p0, [Ljava/lang/annotation/Annotation;

    const-string v1, "com.sumsub.sns.core.data.listener.SNSEvent"

    invoke-direct/range {v0 .. v5}, Lts50;-><init>(Ljava/lang/String;Lkzp;[Lkzp;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method
