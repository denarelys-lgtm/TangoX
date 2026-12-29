.class public final Lcom/sumsub/sentry/C$b;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sentry/C;->a(Ljava/lang/Thread;Ljava/lang/Throwable;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation runtime Ltwc;
    c = "com.sumsub.sentry.SentryExceptionHandler"
    f = "SentryExceptionHandler.kt"
    l = {
        0x3d
    }
    m = "prepareEnvelope$idensic_mobile_sdk_aar_defaultRelease"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/sumsub/sentry/C;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sentry/C;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sentry/C;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sentry/C$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sentry/C$b;->e:Lcom/sumsub/sentry/C;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sentry/C$b;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sentry/C$b;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sentry/C$b;->f:I

    iget-object p1, p0, Lcom/sumsub/sentry/C$b;->e:Lcom/sumsub/sentry/C;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/sumsub/sentry/C;->a(Ljava/lang/Thread;Ljava/lang/Throwable;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
