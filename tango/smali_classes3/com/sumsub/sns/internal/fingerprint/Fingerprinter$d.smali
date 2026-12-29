.class public final Lcom/sumsub/sns/internal/fingerprint/Fingerprinter$d;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;-><init>(Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lwp40;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lwp40;",
        "Lcom/sumsub/sns/internal/fingerprint/b;",
        "a",
        "()Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/fingerprint/Fingerprinter$d;->a:Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/sumsub/sns/internal/fingerprint/Fingerprinter$d;->a:Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {p0}, Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;->b(Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/fingerprint/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/fingerprint/Fingerprinter$d;->a()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lwp40;

    invoke-direct {v0, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
