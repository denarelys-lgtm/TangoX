.class public final Lcom/sumsub/sns/core/presentation/base/g$j;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/core/presentation/base/g;->getStrings$suspendImpl(Lcom/sumsub/sns/core/presentation/base/g;Lmy9;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/sumsub/sns/core/presentation/base/c$j;",
        ">",
        "Loy9;"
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

.annotation runtime Ltwc;
    c = "com.sumsub.sns.core.presentation.base.SNSViewModelOld"
    f = "SNSViewModelOld.kt"
    l = {
        0xe7
    }
    m = "getStrings$suspendImpl"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/sumsub/sns/core/presentation/base/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/core/presentation/base/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/presentation/base/g;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/base/g<",
            "TT;>;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/core/presentation/base/g$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$j;->c:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$j;->b:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/core/presentation/base/g$j;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/core/presentation/base/g$j;->d:I

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/base/g$j;->c:Lcom/sumsub/sns/core/presentation/base/g;

    invoke-static {p1, p0}, Lcom/sumsub/sns/core/presentation/base/g;->getStrings$suspendImpl(Lcom/sumsub/sns/core/presentation/base/g;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
