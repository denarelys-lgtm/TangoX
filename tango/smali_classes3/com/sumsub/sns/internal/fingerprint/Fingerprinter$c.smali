.class public final Lcom/sumsub/sns/internal/fingerprint/Fingerprinter$c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;->b(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
        "",
        "a",
        "()V"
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

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/fingerprint/Fingerprinter$c;->a:Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;

    iput-object p2, p0, Lcom/sumsub/sns/internal/fingerprint/Fingerprinter$c;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/sumsub/sns/internal/fingerprint/Fingerprinter$c;->c:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/sumsub/sns/internal/fingerprint/Fingerprinter$c;->a:Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;

    invoke-static {v0}, Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;->a(Lcom/sumsub/sns/internal/fingerprint/Fingerprinter;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lwp40;->b:Lqp40;

    instance-of v1, v0, Lsp40;

    if-nez v1, :cond_0

    check-cast v0, Lcom/sumsub/sns/internal/fingerprint/b;

    invoke-virtual {v0}, Lcom/sumsub/sns/internal/fingerprint/b;->a()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lwp40;

    invoke-direct {v1, v0}, Lwp40;-><init>(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/sumsub/sns/internal/fingerprint/tools/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/sumsub/sns/internal/fingerprint/Fingerprinter$c;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lcom/sumsub/sns/internal/fingerprint/Fingerprinter$c;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lmqh;->a:Lmqh;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/fingerprint/Fingerprinter$c;->a()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
