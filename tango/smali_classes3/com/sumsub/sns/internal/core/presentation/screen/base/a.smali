.class public final Lcom/sumsub/sns/internal/core/presentation/screen/base/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00028\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\r\u001a\u00028\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000bH\u0086\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ.\u0010\r\u001a\u00020\u00102\u0008\u0010\n\u001a\u0004\u0018\u00010\u00022\n\u0010\u000c\u001a\u0006\u0012\u0002\u0008\u00030\u000b2\u0006\u0010\u000f\u001a\u00028\u0000H\u0086\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0011R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0012R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0007\u001a\u00028\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/core/presentation/screen/base/a;",
        "T",
        "",
        "Lqe50;",
        "savedStateHandle",
        "",
        "key",
        "default",
        "<init>",
        "(Lqe50;Ljava/lang/String;Ljava/lang/Object;)V",
        "thisRef",
        "Lc1q;",
        "property",
        "a",
        "(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;",
        "value",
        "",
        "(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V",
        "Lqe50;",
        "b",
        "Ljava/lang/String;",
        "c",
        "Ljava/lang/Object;",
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


# instance fields
.field public final a:Lqe50;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqe50;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqe50;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a:Lqe50;

    iput-object p2, p0, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lc1q;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lc1q;",
            ")TT;"
        }
    .end annotation

    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a:Lqe50;

    iget-object p2, p0, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->c:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final a(Ljava/lang/Object;Lc1q;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lc1q;",
            "TT;)V"
        }
    .end annotation

    .line 14
    iget-object p1, p0, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->a:Lqe50;

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/presentation/screen/base/a;->b:Ljava/lang/String;

    invoke-virtual {p1, p3, p0}, Lqe50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
