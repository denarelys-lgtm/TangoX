.class public final Lcom/sumsub/sns/internal/util/root/d$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/util/root/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sumsub/sns/internal/util/root/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/util/root/e;",
        "a",
        "()Lcom/sumsub/sns/internal/util/root/e;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/sumsub/sns/internal/util/root/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/internal/util/root/d$a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/util/root/d$a;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/util/root/d$a;->a:Lcom/sumsub/sns/internal/util/root/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/sumsub/sns/internal/util/root/e;
    .locals 2

    new-instance p0, Lcom/sumsub/sns/internal/util/root/f;

    invoke-direct {p0}, Lcom/sumsub/sns/internal/util/root/f;-><init>()V

    new-instance v0, Lcom/sumsub/sns/internal/util/root/e;

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/util/root/f;->b()Z

    move-result v1

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/util/root/f;->a()Z

    move-result p0

    invoke-direct {v0, v1, p0}, Lcom/sumsub/sns/internal/util/root/e;-><init>(ZZ)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/sumsub/sns/internal/util/root/d$a;->a()Lcom/sumsub/sns/internal/util/root/e;

    move-result-object p0

    return-object p0
.end method
