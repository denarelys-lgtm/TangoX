.class public final Lcom/sumsub/sns/internal/nfc/e$c;
.super Loy9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/nfc/e;->a(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;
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
    c = "com.sumsub.sns.internal.nfc.NfcReader"
    f = "NfcReader.kt"
    l = {
        0x2c,
        0x32,
        0x34,
        0x38,
        0x3c,
        0x3d,
        0x45
    }
    m = "read"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/sumsub/sns/internal/nfc/e;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/nfc/e;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/internal/nfc/e;",
            "Lmy9<",
            "-",
            "Lcom/sumsub/sns/internal/nfc/e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sumsub/sns/internal/nfc/e$c;->g:Lcom/sumsub/sns/internal/nfc/e;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/sumsub/sns/internal/nfc/e$c;->f:Ljava/lang/Object;

    iget p1, p0, Lcom/sumsub/sns/internal/nfc/e$c;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sumsub/sns/internal/nfc/e$c;->h:I

    iget-object p1, p0, Lcom/sumsub/sns/internal/nfc/e$c;->g:Lcom/sumsub/sns/internal/nfc/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/sumsub/sns/internal/nfc/e;->a(Lkotlin/jvm/functions/Function1;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
