.class public final Lcom/sumsub/sns/internal/core/common/i$d;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/common/i;->c(Landroid/net/Uri;Landroid/content/Context;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.core.common.CommonExtensionsKt"
    f = "CommonExtensions.kt"
    l = {
        0x131,
        0x138,
        0x13c
    }
    m = "copyFromImageGalleryToCacheIfPossible"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/core/common/i$d;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/common/i$d;->d:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/core/common/i$d;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/core/common/i$d;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lcom/sumsub/sns/internal/core/common/i;->a(Landroid/net/Uri;Landroid/content/Context;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
