.class final Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler$prepareLogParams$1;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler;->prepareLogParams(Ljava/lang/Throwable;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.core.SNSMobileSDK$SNSExceptionHandler"
    f = "SNSMobileSDK.kt"
    l = {
        0x2de
    }
    m = "prepareLogParams"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler$prepareLogParams$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler$prepareLogParams$1;->this$0:Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler$prepareLogParams$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler$prepareLogParams$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler$prepareLogParams$1;->label:I

    iget-object p1, p0, Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler$prepareLogParams$1;->this$0:Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler;->access$prepareLogParams(Lcom/sumsub/sns/core/SNSMobileSDK$SNSExceptionHandler;Ljava/lang/Throwable;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
