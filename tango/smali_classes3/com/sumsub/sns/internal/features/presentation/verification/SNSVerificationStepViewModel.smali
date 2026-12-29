.class public final Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;
.super Lcom/sumsub/sns/core/presentation/base/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$a;,
        Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;,
        Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$c;,
        Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$d;,
        Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;,
        Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;,
        Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/g<",
        "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0006\u0015\u001c de+B?\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0015\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0015\u001a\u00020\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u0019J\u001a\u0010\u001c\u001a\u00020\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0082@\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u0015\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0004\u0008\u0015\u0010\u001dJ\u0017\u0010\u001c\u001a\u00020\u001e2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001fJ\u0018\u0010 \u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u0010\u0010!\u001a\u00020\u001eH\u0094@\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010\u0015\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008\u0015\u0010%J\u001d\u0010\u0015\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020#2\u0006\u0010\'\u001a\u00020#\u00a2\u0006\u0004\u0008\u0015\u0010(J\u000f\u0010)\u001a\u00020#H\u0014\u00a2\u0006\u0004\u0008)\u0010*J\r\u0010+\u001a\u00020\u001e\u00a2\u0006\u0004\u0008+\u0010,J\r\u0010-\u001a\u00020\u001e\u00a2\u0006\u0004\u0008-\u0010,R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010=\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R+\u0010I\u001a\u00020B2\u0006\u0010C\u001a\u00020B8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010G\"\u0004\u0008\u0015\u0010HR/\u0010N\u001a\u0004\u0018\u00010\u00132\u0008\u0010C\u001a\u0004\u0018\u00010\u00138B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008J\u0010E\u001a\u0004\u0008K\u0010L\"\u0004\u0008\u0015\u0010MR/\u0010R\u001a\u0004\u0018\u00010\u00172\u0008\u0010C\u001a\u0004\u0018\u00010\u00178B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008O\u0010E\u001a\u0004\u0008P\u0010Q\"\u0004\u0008\u0015\u0010\u001fR/\u0010W\u001a\u0004\u0018\u00010\u001a2\u0008\u0010C\u001a\u0004\u0018\u00010\u001a8B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008S\u0010E\u001a\u0004\u0008T\u0010U\"\u0004\u0008\u0015\u0010VR\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR \u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u00020\\8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R\u0014\u0010c\u001a\u00020#8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010*\u00a8\u0006f"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;",
        "Lcom/sumsub/sns/core/presentation/base/g;",
        "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;",
        "Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;",
        "type",
        "Lcom/sumsub/sns/internal/features/domain/b;",
        "countriesUseCase",
        "Lcom/sumsub/sns/internal/features/domain/k;",
        "requestCodeUseCase",
        "Lcom/sumsub/sns/internal/features/domain/a;",
        "checkCodeUseCase",
        "Lcom/sumsub/sns/internal/features/data/repository/common/a;",
        "commonRepository",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "dataRepository",
        "Lqe50;",
        "savedStateHandle",
        "<init>",
        "(Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/domain/k;Lcom/sumsub/sns/internal/features/domain/a;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lqe50;)V",
        "",
        "error",
        "a",
        "(Ljava/lang/CharSequence;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;",
        "data",
        "(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;Lmy9;)Ljava/lang/Object;",
        "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;",
        "response",
        "b",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lmy9;)Ljava/lang/Object;",
        "",
        "(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V",
        "c",
        "onPrepare",
        "(Lmy9;)Ljava/lang/Object;",
        "",
        "id",
        "(Ljava/lang/String;)V",
        "verificationId",
        "code",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "getDocumentType",
        "()Ljava/lang/String;",
        "e",
        "()V",
        "j",
        "z",
        "Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;",
        "A",
        "Lcom/sumsub/sns/internal/features/domain/b;",
        "B",
        "Lcom/sumsub/sns/internal/features/domain/k;",
        "C",
        "Lcom/sumsub/sns/internal/features/domain/a;",
        "D",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;",
        "E",
        "Lqe50;",
        "Lzpp;",
        "F",
        "Lzpp;",
        "countDownTimerJob",
        "Lj7a;",
        "G",
        "Lj7a;",
        "timerScope",
        "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;",
        "<set-?>",
        "H",
        "Lcom/sumsub/sns/internal/core/presentation/screen/base/a;",
        "i",
        "()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;",
        "(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;)V",
        "step",
        "I",
        "h",
        "()Ljava/lang/CharSequence;",
        "(Ljava/lang/CharSequence;)V",
        "currentError",
        "J",
        "g",
        "()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;",
        "countdown",
        "K",
        "f",
        "()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;",
        "(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V",
        "codeResponse",
        "",
        "L",
        "Z",
        "codeRequested",
        "Lbf80;",
        "M",
        "Lbf80;",
        "getViewState",
        "()Lbf80;",
        "viewState",
        "getIdDocSetType",
        "idDocSetType",
        "d",
        "Step",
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
.field public static final a:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$a;

.field public static final synthetic b:[Lc1q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lc1q;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lcom/sumsub/sns/internal/features/domain/b;

.field public final B:Lcom/sumsub/sns/internal/features/domain/k;

.field public final C:Lcom/sumsub/sns/internal/features/domain/a;

.field public final D:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

.field public final E:Lqe50;

.field public F:Lzpp;

.field public final G:Lj7a;

.field public final H:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

.field public final I:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

.field public final J:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

.field public final K:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

.field public L:Z

.field public final M:Lbf80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbf80;"
        }
    .end annotation
.end field

.field public final z:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-class v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    const-string v1, "step"

    const-string v2, "getStep()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v1

    const-string v2, "currentError"

    const-string v4, "getCurrentError()Ljava/lang/CharSequence;"

    invoke-static {v0, v2, v4, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v2

    const-string v4, "countdown"

    const-string v5, "getCountdown()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$CountdownData;"

    invoke-static {v0, v4, v5, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v4

    const-string v5, "codeResponse"

    const-string v6, "getCodeResponse()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/RequestCodeResponse;"

    invoke-static {v0, v5, v6, v3}, Lhkj;->i(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ll0q;

    move-result-object v0

    const/4 v5, 0x4

    new-array v5, v5, [Lc1q;

    aput-object v1, v5, v3

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v1, 0x2

    aput-object v4, v5, v1

    const/4 v1, 0x3

    aput-object v0, v5, v1

    sput-object v5, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lc1q;

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$a;

    return-void
.end method

.method public constructor <init>(Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;Lcom/sumsub/sns/internal/features/domain/b;Lcom/sumsub/sns/internal/features/domain/k;Lcom/sumsub/sns/internal/features/domain/a;Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;Lqe50;)V
    .locals 1

    invoke-direct {p0, p5, p6}, Lcom/sumsub/sns/core/presentation/base/g;-><init>(Lcom/sumsub/sns/internal/features/data/repository/common/a;Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->z:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    iput-object p2, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->A:Lcom/sumsub/sns/internal/features/domain/b;

    iput-object p3, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->B:Lcom/sumsub/sns/internal/features/domain/k;

    iput-object p4, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->C:Lcom/sumsub/sns/internal/features/domain/a;

    iput-object p6, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->D:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object p7, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->E:Lqe50;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Luei;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-direct {p2, p1}, Luei;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {p2}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->G:Lj7a;

    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object p2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;->INIT:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;

    const-string p3, "sns_verification_step"

    invoke-direct {p1, p7, p3, p2}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Lqe50;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->H:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    const-string p4, "sns_verification_error"

    const/4 p5, 0x0

    invoke-direct {p1, p7, p4, p5}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Lqe50;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->I:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    const-string p6, "sns_verification_countdown"

    invoke-direct {p1, p7, p6, p5}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Lqe50;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->J:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    new-instance p1, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    const-string v0, "sns_verification_response"

    invoke-direct {p1, p7, v0, p5}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;-><init>(Lqe50;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->K:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    invoke-virtual {p7, p2, p3}, Lqe50;->b(Ljava/lang/Object;Ljava/lang/String;)Lj530;

    move-result-object p1

    invoke-virtual {p7, p5, p4}, Lqe50;->b(Ljava/lang/Object;Ljava/lang/String;)Lj530;

    move-result-object p2

    invoke-virtual {p7, p5, p6}, Lqe50;->b(Ljava/lang/Object;Ljava/lang/String;)Lj530;

    move-result-object p3

    invoke-virtual {p7, p5, v0}, Lqe50;->b(Ljava/lang/Object;Ljava/lang/String;)Lj530;

    move-result-object p4

    new-instance p6, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$q;

    invoke-direct {p6, p0, p5}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$q;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lmy9;)V

    invoke-static {p1, p2, p3, p4, p6}, Lj1c;->u(Lqrj;Lqrj;Lqrj;Lqrj;Lx9l;)Lxui;

    move-result-object p1

    new-instance p2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$r;

    invoke-direct {p2, p0, p5}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$r;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lmy9;)V

    new-instance p3, Ldtj;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p2, p4}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object p1

    new-instance p2, Lvd80;

    const-wide/16 p4, 0x0

    const-wide p6, 0x7fffffffffffffffL

    invoke-direct {p2, p4, p5, p6, p7}, Lvd80;-><init>(JJ)V

    sget-object p4, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;->d:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;

    invoke-static {p3, p1, p2, p4}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->M:Lbf80;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;)Lcom/sumsub/sns/internal/features/domain/a;
    .locals 0

    .line 781
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->C:Lcom/sumsub/sns/internal/features/domain/a;

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 838
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 777
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Ljava/lang/CharSequence;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 776
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Ljava/lang/CharSequence;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/core/presentation/base/c$i;)V
    .locals 0

    .line 780
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;)V
    .locals 0

    .line 785
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V
    .locals 0

    .line 783
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Ljava/lang/CharSequence;)V
    .locals 0

    .line 784
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Ljava/lang/String;)V
    .locals 0

    .line 779
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->finishAbnormal(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Ljava/lang/Throwable;)V
    .locals 0

    .line 778
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/c;->checkThrowableIsCritical(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Z)V
    .locals 0

    .line 782
    iput-boolean p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->L:Z

    return-void
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;)Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;
    .locals 0

    .line 333
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->g()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 335
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V
    .locals 0

    .line 334
    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V

    return-void
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;)Lcom/sumsub/sns/internal/features/domain/k;
    .locals 0

    .line 364
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->B:Lcom/sumsub/sns/internal/features/domain/k;

    return-object p0
.end method

.method public static final synthetic c(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 363
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->c(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;)Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;
    .locals 0

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->z:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    return-object p0
.end method

.method private final getIdDocSetType()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->z:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$f;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "TYPE_UNKNOWN"

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "PHONE_VERIFICATION"

    return-object p0

    :cond_2
    const-string p0, "EMAIL_VERIFICATION"

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lmy9;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;

    iget v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;

    invoke-direct {v3, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->c:Ljava/lang/Object;

    .line 790
    sget-object v4, Lm7a;->a:Lm7a;

    .line 791
    iget v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->e:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-string v11, ""

    if-eqz v5, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    goto :goto_2

    :cond_4
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    goto :goto_1

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    .line 792
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->p()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->EMAIL:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 793
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    iput v10, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->e:I

    const-string v2, "sns_confirmation_code_email_title"

    invoke-virtual {v0, v2, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    goto :goto_6

    .line 794
    :cond_6
    :goto_1
    check-cast v2, Ljava/lang/String;

    goto :goto_3

    .line 795
    :cond_7
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    iput v9, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->e:I

    const-string v2, "sns_confirmation_code_phone_title"

    invoke-virtual {v0, v2, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto :goto_6

    .line 796
    :cond_8
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 797
    :goto_3
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->p()Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->EMAIL:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 798
    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    iput v8, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->e:I

    const-string v5, "sns_confirmation_code_email_subtitle"

    invoke-virtual {v0, v5, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v23, v2

    move-object v2, v0

    move-object/from16 v0, v23

    .line 799
    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 800
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->n()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    move-object v3, v11

    .line 801
    :cond_a
    const-string v4, "{email}"

    invoke-static {v2, v4, v3, v6}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    :goto_5
    move-object v13, v0

    move-object v14, v2

    goto :goto_8

    .line 802
    :cond_b
    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->a:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->b:Ljava/lang/Object;

    iput v7, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$g;->e:I

    const-string v5, "sns_confirmation_code_phone_subtitle"

    invoke-virtual {v0, v5, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    :goto_6
    return-object v4

    :cond_c
    move-object/from16 v23, v2

    move-object v2, v0

    move-object/from16 v0, v23

    .line 803
    :goto_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 804
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->n()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    move-object v3, v11

    .line 805
    :cond_d
    const-string v4, "{phone}"

    invoke-static {v2, v4, v3, v6}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    .line 806
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 807
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->x()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_9

    :cond_e
    const-wide/16 v4, 0x3c

    :goto_9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v4, v2

    .line 808
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->z()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_f
    const/4 v0, 0x6

    .line 809
    :goto_a
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->n()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    move-object/from16 v16, v11

    goto :goto_b

    :cond_10
    move-object/from16 v16, v2

    .line 810
    :goto_b
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move-object/from16 v17, v11

    goto :goto_c

    :cond_11
    move-object/from16 v17, v1

    .line 811
    :goto_c
    new-instance v12, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    .line 812
    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 813
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/16 v21, 0x40

    const/16 v22, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v18, v0

    .line 814
    invoke-direct/range {v12 .. v22}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;Lmy9;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;

    iget v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->i:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;

    invoke-direct {v3, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->g:Ljava/lang/Object;

    .line 815
    sget-object v4, Lm7a;->a:Lm7a;

    .line 816
    iget v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->i:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->b:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    iget-object v3, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->a:Ljava/lang/Object;

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->f:J

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->b:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    iget-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-wide/from16 v16, v0

    move-object v0, v9

    move-wide/from16 v9, v16

    move-object v1, v8

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    .line 817
    sget-object v10, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {v0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "buildVerifyCodeState "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez v1, :cond_4

    .line 818
    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;->d:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;

    return-object v0

    .line 819
    :cond_4
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->k()J

    move-result-wide v9

    const-wide/16 v11, 0x3c

    div-long/2addr v9, v11

    .line 820
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->k()J

    move-result-wide v11

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v13

    sub-long/2addr v11, v13

    .line 821
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 822
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v5, "%02d"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 823
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->b:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->c:Ljava/lang/Object;

    iput-wide v9, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->f:J

    iput v8, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->i:I

    const-string v2, "sns_confirmation_code_resendCountdown"

    invoke-virtual {v0, v2, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto :goto_3

    .line 824
    :cond_5
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 825
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ":"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "{time}"

    const/4 v9, 0x0

    .line 826
    invoke-static {v2, v8, v5, v9}, Lkotlin/text/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    .line 827
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->m()Ljava/lang/CharSequence;

    move-result-object v5

    .line 828
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->l()Ljava/lang/CharSequence;

    move-result-object v8

    .line 829
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->h()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v6

    .line 830
    :goto_2
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->h()Ljava/lang/Long;

    move-result-object v9

    if-nez v9, :cond_8

    .line 831
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->b:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->c:Ljava/lang/Object;

    iput-object v8, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->d:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->e:Ljava/lang/Object;

    iput v7, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$j;->i:I

    const-string v6, "sns_confirmation_code_action_resend"

    invoke-virtual {v0, v6, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v4, v3

    move-object v3, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v1

    move-object v1, v8

    .line 832
    :goto_4
    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object/from16 v16, v5

    move-object v5, v0

    move-object v0, v3

    move-object v3, v4

    move-object v4, v1

    move-object/from16 v1, v16

    goto :goto_5

    :cond_8
    move-object v3, v5

    move-object v4, v8

    move-object v5, v2

    .line 833
    :goto_5
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->n()Ljava/lang/Integer;

    move-result-object v7

    .line 834
    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->h()Ljava/lang/CharSequence;

    move-result-object v8

    .line 835
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->j()Ljava/lang/String;

    move-result-object v9

    .line 836
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->i()Ljava/lang/String;

    move-result-object v10

    .line 837
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$c;

    invoke-direct/range {v2 .. v10}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$c;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final a(Ljava/lang/CharSequence;Lmy9;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;

    iget v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;

    invoke-direct {v2, v0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lmy9;)V

    :goto_0
    iget-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->f:Ljava/lang/Object;

    sget-object v3, Lm7a;->a:Lm7a;

    iget v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const-string v5, "sns_confirmation_contact_action_send"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v2, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v11, v3

    :goto_1
    move-object v12, v0

    goto/16 :goto_c

    :pswitch_2
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iget-object v2, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v12, v0

    move-object v14, v2

    move-object v11, v3

    :goto_2
    move-object v10, v4

    goto/16 :goto_a

    :pswitch_3
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v9, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v7

    move-object v7, v6

    move-object/from16 v6, v16

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v7

    goto/16 :goto_7

    :pswitch_5
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast v1, Lwp40;

    iget-object v1, v1, Lwp40;->a:Ljava/lang/Object;

    move-object/from16 v16, v1

    move-object v1, v0

    :goto_3
    move-object/from16 v0, v16

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v5, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v2, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v12, v3

    move-object v10, v5

    :goto_4
    move-object v13, v0

    move-object v11, v4

    goto/16 :goto_13

    :pswitch_7
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    iget-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v8, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v0

    move-object v0, v7

    move-object/from16 v7, v16

    goto/16 :goto_11

    :pswitch_8
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    iget-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v7, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_9
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v6, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    goto/16 :goto_e

    :pswitch_a
    iget-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    iget-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    check-cast v4, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    goto :goto_5

    :pswitch_b
    invoke-static {v1}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v9, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {v0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v11, "buildInitState"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->D:Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    invoke-static {v1, v6, v2, v7, v8}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/b$c;->b(Lcom/sumsub/sns/internal/features/data/repository/dynamic/b;ZLmy9;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_12

    :cond_1
    :goto_5
    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/f;

    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->z:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    sget-object v10, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$f;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    const/4 v10, 0x2

    if-eq v9, v7, :cond_10

    if-ne v9, v10, :cond_f

    sget-object v9, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;->Companion:Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->getIdDocSetType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/sumsub/sns/internal/features/data/model/common/DocumentType$a;->a(Ljava/lang/String;)Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/sumsub/sns/internal/features/data/model/common/f;->a(Lcom/sumsub/sns/internal/features/data/model/common/DocumentType;)Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/sumsub/sns/internal/features/data/model/common/f$d$a;->H()Z

    move-result v6

    :cond_2
    iget-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->A:Lcom/sumsub/sns/internal/features/domain/b;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    const/4 v10, 0x6

    iput v10, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    invoke-virtual {v9, v6, v2}, Lcom/sumsub/sns/internal/features/domain/b;->a(ZLmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    goto/16 :goto_12

    :cond_3
    move-object/from16 v16, v6

    move-object v6, v0

    goto/16 :goto_3

    :goto_6
    sget-object v9, Lwp40;->b:Lqp40;

    instance-of v9, v0, Lsp40;

    if-nez v9, :cond_9

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    const/4 v7, 0x7

    iput v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const-string v7, "sns_confirmation_contact_phone_title"

    invoke-virtual {v6, v7, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    goto/16 :goto_12

    :cond_4
    move-object v9, v6

    move-object v6, v4

    move-object v4, v1

    move-object v1, v7

    :goto_7
    check-cast v1, Ljava/lang/String;

    iput-object v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    const/16 v7, 0x8

    iput v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const-string v7, "sns_confirmation_contact_phone_subtitle"

    invoke-virtual {v9, v7, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_5

    goto/16 :goto_12

    :cond_5
    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v7

    move-object/from16 v7, v16

    :goto_8
    check-cast v1, Ljava/lang/String;

    iget-boolean v10, v9, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->L:Z

    if-eqz v10, :cond_6

    goto :goto_9

    :cond_6
    invoke-virtual {v7}, Lcom/sumsub/sns/internal/features/data/model/common/f;->I()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v8, "+"

    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    :goto_9
    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    const/16 v7, 0x9

    iput v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    invoke-virtual {v9, v5, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    goto/16 :goto_12

    :cond_8
    move-object v5, v0

    move-object v11, v1

    move-object v1, v2

    move-object v14, v6

    move-object v12, v8

    goto/16 :goto_2

    :goto_a
    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    invoke-static {v5}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v13, v5

    check-cast v13, Lcom/sumsub/sns/internal/features/domain/c;

    new-instance v9, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$e;

    invoke-direct/range {v9 .. v15}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$e;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/sumsub/sns/internal/features/domain/c;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v9

    :cond_9
    if-eqz v4, :cond_d

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_a

    check-cast v0, Ljava/lang/Exception;

    goto :goto_b

    :cond_a
    move-object v0, v8

    :goto_b
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    :cond_b
    sget-object v0, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->FAILURE:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->getImageName()Ljava/lang/String;

    move-result-object v0

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    const/16 v1, 0xa

    iput v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const-string v1, "sns_confirmation_result_action_tryAgain"

    invoke-virtual {v6, v1, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto/16 :goto_12

    :cond_c
    move-object v10, v4

    move-object v11, v8

    goto/16 :goto_1

    :goto_c
    move-object v13, v1

    check-cast v13, Ljava/lang/CharSequence;

    new-instance v9, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;

    const/4 v14, 0x1

    invoke-direct/range {v9 .. v14}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    return-object v9

    :cond_d
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const-string v0, "phone"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "sns_confirmation_result_%s_failure_title"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    const/16 v1, 0xb

    iput v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    invoke-virtual {v6, v0, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto/16 :goto_12

    :cond_e
    move-object v0, v6

    :goto_d
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;->d:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;

    return-object v0

    :cond_f
    const-string v0, "Invalid type"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v8

    :cond_10
    invoke-virtual {v0, v6}, Lcom/sumsub/sns/core/presentation/base/c;->showProgress(Z)V

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    iput v10, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const-string v6, "sns_confirmation_contact_email_title"

    invoke-virtual {v0, v6, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_11

    goto/16 :goto_12

    :cond_11
    move-object/from16 v16, v6

    move-object v6, v0

    move-object v0, v4

    move-object v4, v1

    move-object/from16 v1, v16

    :goto_e
    check-cast v1, Ljava/lang/CharSequence;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const-string v7, "sns_confirmation_contact_email_subtitle"

    invoke-virtual {v6, v7, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_12

    goto :goto_12

    :cond_12
    move-object/from16 v16, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v7

    move-object/from16 v7, v16

    :goto_f
    check-cast v1, Ljava/lang/CharSequence;

    iget-boolean v9, v7, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->L:Z

    if-eqz v9, :cond_13

    goto :goto_10

    :cond_13
    invoke-virtual {v4}, Lcom/sumsub/sns/internal/features/data/model/common/f;->y()Ljava/lang/String;

    move-result-object v8

    :goto_10
    iput-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    iput-object v8, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    const-string v4, "sns_confirmation_contact_email_placeholder"

    invoke-virtual {v7, v4, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_14

    goto :goto_12

    :cond_14
    move-object/from16 v16, v6

    move-object v6, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v7

    move-object v7, v1

    move-object v1, v4

    move-object v4, v8

    move-object/from16 v8, v16

    :goto_11
    check-cast v1, Ljava/lang/CharSequence;

    iput-object v6, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->a:Ljava/lang/Object;

    iput-object v7, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->b:Ljava/lang/Object;

    iput-object v4, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->c:Ljava/lang/Object;

    iput-object v1, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->d:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->e:Ljava/lang/Object;

    const/4 v9, 0x5

    iput v9, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$h;->h:I

    invoke-virtual {v8, v5, v2}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_15

    :goto_12
    return-object v3

    :cond_15
    move-object v12, v1

    move-object v1, v2

    move-object v9, v6

    move-object v10, v7

    goto/16 :goto_4

    :goto_13
    move-object v14, v1

    check-cast v14, Ljava/lang/CharSequence;

    new-instance v8, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$d;

    invoke-direct/range {v8 .. v14}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$d;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V
    .locals 3

    .line 789
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->K:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lc1q;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;)V
    .locals 3

    .line 786
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->H:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lc1q;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V
    .locals 3

    .line 788
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->J:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lc1q;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 3

    .line 787
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->I:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lc1q;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 7

    .line 839
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->getIdDocSetType()Ljava/lang/String;

    move-result-object v2

    .line 840
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v6

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$m;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$m;-><init>(Lcom/sumsub/sns/core/presentation/base/g;Ljava/lang/String;Lmy9;Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    .line 841
    invoke-static {v6, p0, p0, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 842
    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->getIdDocSetType()Ljava/lang/String;

    move-result-object v2

    .line 843
    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v7

    new-instance v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$k;

    const/4 v3, 0x0

    move-object v4, p0

    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$k;-><init>(Lcom/sumsub/sns/core/presentation/base/g;Ljava/lang/String;Lmy9;Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    .line 844
    invoke-static {v7, p0, p0, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final b(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lmy9;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;

    iget v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;

    invoke-direct {v3, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->c:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_1
    move-object v6, v1

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->a:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v11, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {v0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "buildStatusState "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-nez v1, :cond_7

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;->d:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$a;

    return-object v0

    :cond_7
    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->r()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;->VERIFIED:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;

    invoke-virtual {v2}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->z:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    const-string v5, "phone"

    const-string v11, "email"

    if-eqz v1, :cond_b

    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->EMAIL:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    const-string v6, "sns_confirmation_result_%s_success_title"

    if-ne v2, v1, :cond_9

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput v10, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    invoke-virtual {v0, v1, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_2
    check-cast v2, Ljava/lang/String;

    :goto_3
    move-object v4, v2

    goto :goto_5

    :cond_9
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput v9, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    invoke-virtual {v0, v1, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto :goto_a

    :cond_a
    :goto_4
    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :goto_5
    sget-object v0, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->SUCCESS:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;

    invoke-virtual {v0}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->getImageName()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    return-object v3

    :cond_b
    sget-object v1, Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;->EMAIL:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    const-string v9, "sns_confirmation_result_%s_failure_title"

    if-ne v2, v1, :cond_d

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->a:Ljava/lang/Object;

    iput v8, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    invoke-virtual {v0, v1, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_c

    goto :goto_a

    :cond_c
    :goto_6
    check-cast v2, Ljava/lang/String;

    :goto_7
    move-object v1, v2

    goto :goto_9

    :cond_d
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->a:Ljava/lang/Object;

    iput v7, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    invoke-virtual {v0, v1, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_e

    goto :goto_a

    :cond_e
    :goto_8
    check-cast v2, Ljava/lang/String;

    goto :goto_7

    :goto_9
    sget-object v2, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->FAILURE:Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;

    invoke-virtual {v2}, Lcom/sumsub/sns/core/data/listener/SNSIconHandler$SNSResultIcons;->getImageName()Ljava/lang/String;

    move-result-object v2

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->a:Ljava/lang/Object;

    iput-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->b:Ljava/lang/Object;

    iput v6, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$i;->e:I

    const-string v5, "sns_confirmation_result_action_tryAgain"

    invoke-virtual {v0, v5, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :goto_a
    return-object v4

    :cond_f
    move-object v8, v2

    move-object v2, v0

    goto/16 :goto_1

    :goto_b
    move-object v9, v2

    check-cast v9, Ljava/lang/CharSequence;

    new-instance v5, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;

    const/4 v10, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$e$b;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    return-object v5
.end method

.method public final b(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V
    .locals 3

    .line 336
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 337
    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    .line 338
    :cond_0
    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->G:Lj7a;

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$n;

    invoke-direct {v2, p0, p1, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$n;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;Lmy9;)V

    const/4 p1, 0x3

    .line 339
    invoke-static {v0, v1, v1, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    .line 340
    iput-object p1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lzpp;

    return-void
.end method

.method public final c(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lmy9;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;

    iget v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;

    invoke-direct {v3, v0, v2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lmy9;)V

    :goto_0
    iget-object v2, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->d:Ljava/lang/Object;

    sget-object v4, Lm7a;->a:Lm7a;

    iget v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->f:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lob50;->k(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->b:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->a:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    goto/16 :goto_3

    :cond_3
    iget-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->c:Ljava/lang/Object;

    check-cast v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    iget-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->b:Ljava/lang/Object;

    check-cast v1, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;

    iget-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->a:Ljava/lang/Object;

    check-cast v5, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;

    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v2}, Ld8z;->G(Ljava/lang/Object;)V

    sget-object v10, Lcom/sumsub/sns/internal/log/a;->a:Lcom/sumsub/sns/internal/log/a;

    invoke-static {v0}, Lcom/sumsub/sns/internal/log/c;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "checkCodeResponse "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lcom/sumsub/log/logger/Logger$DefaultImpls;->v$default(Lcom/sumsub/log/logger/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;->r()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;->VERIFIED:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lzpp;

    if-eqz v2, :cond_5

    invoke-interface {v2, v9}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lzpp;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->g()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    move-result-object v10

    if-eqz v10, :cond_6

    const/16 v19, 0x5f

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v10 .. v20}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    move-result-object v2

    goto :goto_1

    :cond_6
    move-object v2, v9

    :goto_1
    invoke-virtual {v0, v2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V

    invoke-virtual/range {p0 .. p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;->STATUS:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;)V

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$p;

    invoke-direct {v2, v0, v9}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$p;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lmy9;)V

    invoke-static {v1, v9, v9, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto/16 :goto_6

    :cond_7
    sget-object v5, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;->REJECTED:Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;

    invoke-virtual {v5}, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/Status;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lzpp;

    if-eqz v2, :cond_8

    invoke-interface {v2, v9}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v9, v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lzpp;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->g()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    move-result-object v10

    if-eqz v10, :cond_9

    const/16 v19, 0x5f

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v10 .. v20}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    move-result-object v9

    :cond_9
    invoke-virtual {v0, v9}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V

    invoke-virtual/range {p0 .. p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;->STATUS:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;)V

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$c$b;->a:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$c$b;

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    goto :goto_6

    :cond_a
    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->b:Ljava/lang/Object;

    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->c:Ljava/lang/Object;

    iput v8, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->f:I

    const-string v2, "sns_confirmation_code_isNotValid"

    invoke-virtual {v0, v2, v3}, Lcom/sumsub/sns/core/presentation/base/g;->getString(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto :goto_4

    :cond_b
    move-object v5, v0

    :goto_2
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Ljava/lang/CharSequence;)V

    iput-object v5, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->a:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->b:Ljava/lang/Object;

    iput-object v9, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->c:Ljava/lang/Object;

    iput v7, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->f:I

    const-wide/16 v7, 0x3e8

    invoke-static {v7, v8, v3}, Lncb;->i(JLmy9;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    goto :goto_4

    :cond_c
    move-object v0, v5

    :goto_3
    sget-object v2, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$c$b;->a:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$c$b;

    invoke-virtual {v0, v2}, Lcom/sumsub/sns/core/presentation/base/c;->fireEvent(Lcom/sumsub/sns/core/presentation/base/c$i;)V

    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->a:Ljava/lang/Object;

    iput-object v0, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->b:Ljava/lang/Object;

    iput v6, v3, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$o;->f:I

    invoke-virtual {v0, v1, v3}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lmy9;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    :goto_4
    return-object v4

    :cond_d
    move-object v1, v0

    :goto_5
    move-object v10, v2

    check-cast v10, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->g()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->h()Ljava/lang/Long;

    move-result-object v9

    :cond_e
    move-object/from16 v16, v9

    const/16 v19, 0x5f

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    invoke-static/range {v10 .. v20}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;JILjava/lang/Object;)Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->K:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lc1q;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;

    return-object p0
.end method

.method public final g()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->J:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lc1q;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    return-object p0
.end method

.method public getDocumentType()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->z:Lcom/sumsub/sns/internal/features/data/model/common/ValidationIdentifierType;

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$f;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "TYPE_UNKNOWN"

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "PHONE_VERIFICATION"

    return-object p0

    :cond_2
    const-string p0, "EMAIL_VERIFICATION"

    return-object p0
.end method

.method public getViewState()Lbf80;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbf80;"
        }
    .end annotation

    .line 5
    iget-object p0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->M:Lbf80;

    return-object p0
.end method

.method public bridge synthetic getViewState()Liz60;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->getViewState()Lbf80;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->I:Lcom/sumsub/sns/internal/core/presentation/screen/base/a;

    sget-object v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b:[Lc1q;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final j()V
    .locals 2

    sget-object v0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;->INIT:Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$Step;)V

    iget-object v0, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->F:Lzpp;

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;)V

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V

    invoke-virtual {p0, v1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onPrepare(Lmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->g()Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->b(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$b;)V

    :cond_0
    invoke-virtual {p0}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;->f()Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel$l;-><init>(Lcom/sumsub/sns/internal/features/presentation/verification/SNSVerificationStepViewModel;Lcom/sumsub/sns/internal/features/data/model/common/remote/response/q;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
