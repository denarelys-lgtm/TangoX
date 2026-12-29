.class public final Lcom/sumsub/sns/internal/core/common/U$f;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/common/U;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/sumsub/sns/internal/core/domain/b;Lcom/sumsub/sns/internal/core/domain/b;Lcom/sumsub/sns/internal/core/domain/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ler40;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ler40;",
        "kotlin.jvm.PlatformType",
        "a",
        "()Ler40;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/sumsub/sns/internal/core/common/U;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/internal/core/common/U;)V
    .locals 0

    iput-object p1, p0, Lcom/sumsub/sns/internal/core/common/U$f;->a:Lcom/sumsub/sns/internal/core/common/U;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ler40;
    .locals 4

    new-instance v0, Ldr40;

    invoke-direct {v0}, Ldr40;-><init>()V

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/common/U$f;->a:Lcom/sumsub/sns/internal/core/common/U;

    invoke-virtual {v1}, Lcom/sumsub/sns/internal/core/common/U;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr40;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sumsub/sns/internal/core/common/U$f;->a:Lcom/sumsub/sns/internal/core/common/U;

    invoke-static {v1}, Lcom/sumsub/sns/internal/core/common/U;->e(Lcom/sumsub/sns/internal/core/common/U;)Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr40;->d(Lokhttp3/OkHttpClient;)V

    iget-object p0, p0, Lcom/sumsub/sns/internal/core/common/U$f;->a:Lcom/sumsub/sns/internal/core/common/U;

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/common/U;->d(Lcom/sumsub/sns/internal/core/common/U;)Lotp;

    move-result-object p0

    sget-object v1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v2, "application/json"

    invoke-virtual {v1, v2}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    new-instance v2, Laoi;

    new-instance v3, Lsg00;

    invoke-direct {v3, p0}, Lsg00;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v3}, Laoi;-><init>(Lokhttp3/MediaType;Lsg00;)V

    invoke-virtual {v0, v2}, Ldr40;->a(Lf1a;)V

    invoke-virtual {v0}, Ldr40;->c()Ler40;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/core/common/U$f;->a()Ler40;

    move-result-object p0

    return-object p0
.end method
