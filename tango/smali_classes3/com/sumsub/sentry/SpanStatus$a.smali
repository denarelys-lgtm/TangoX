.class public final Lcom/sumsub/sentry/SpanStatus$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sentry/SpanStatus;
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
.field public static final a:Lcom/sumsub/sentry/SpanStatus$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sentry/SpanStatus$a;

    invoke-direct {v0}, Lcom/sumsub/sentry/SpanStatus$a;-><init>()V

    sput-object v0, Lcom/sumsub/sentry/SpanStatus$a;->a:Lcom/sumsub/sentry/SpanStatus$a;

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
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    invoke-static {}, Lcom/sumsub/sentry/SpanStatus;->values()[Lcom/sumsub/sentry/SpanStatus;

    move-result-object v0

    const-string v17, "data_loss"

    const-string v18, "unauthenticated"

    const-string v1, "ok"

    const-string v2, "cancelled"

    const-string v3, "internal_error"

    const-string v4, "unknown"

    const-string v5, "unknown_error"

    const-string v6, "invalid_argument"

    const-string v7, "deadline_exceeded"

    const-string v8, "not_found"

    const-string v9, "already_exists"

    const-string v10, "permission_denied"

    const-string v11, "resource_exhausted"

    const-string v12, "failed_precondition"

    const-string v13, "aborted"

    const-string v14, "out_of_range"

    const-string v15, "unimplemented"

    const-string v16, "unavailable"

    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    filled-new-array/range {v2 .. v19}, [[Ljava/lang/annotation/Annotation;

    move-result-object v2

    const-string v3, "com.sumsub.sentry.SpanStatus"

    invoke-static {v3, v0, v1, v2}, Lzhb;->F(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lky9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sentry/SpanStatus$a;->a()Lkotlinx/serialization/KSerializer;

    move-result-object p0

    return-object p0
.end method
