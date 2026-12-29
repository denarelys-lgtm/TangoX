.class public final Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sumsub/sns/internal/features/data/repository/dynamic/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0006\"\u0004\u0008\u0001\u0010\u00042\u0006\u0010\u0005\u001a\u00028\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u000c\"\u0004\u0008\u0001\u0010\u00042\u0008\u0010\t\u001a\u0004\u0018\u00018\u00012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0007\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$a;",
        "",
        "<init>",
        "()V",
        "T",
        "value",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$d;",
        "a",
        "(Ljava/lang/Object;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$d;",
        "lastValue",
        "",
        "throwable",
        "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$c;",
        "(Ljava/lang/Object;Ljava/lang/Throwable;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$c;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Throwable;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Throwable;",
            ")",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$c<",
            "TT;>;"
        }
    .end annotation

    .line 6
    new-instance p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$c;

    invoke-direct {p0, p2, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$c;-><init>(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$d<",
            "TT;>;"
        }
    .end annotation

    new-instance p0, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$d;

    invoke-direct {p0, p1}, Lcom/sumsub/sns/internal/features/data/repository/dynamic/e$d;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
