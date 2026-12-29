.class public final Lcom/sumsub/sns/internal/core/common/i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lprt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/common/i$a;->configure(Lqrt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lrrt;",
        ">",
        "Ljava/lang/Object;",
        "Lprt;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lu770;",
        "plugin",
        "",
        "a",
        "(Lu770;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/sumsub/sns/internal/core/common/i$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sumsub/sns/internal/core/common/i$a$a<",
            "TP;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/internal/core/common/i$a$a;

    invoke-direct {v0}, Lcom/sumsub/sns/internal/core/common/i$a$a;-><init>()V

    sput-object v0, Lcom/sumsub/sns/internal/core/common/i$a$a;->a:Lcom/sumsub/sns/internal/core/common/i$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lkrt;La740;)Ljava/lang/Object;
    .locals 0

    .line 30
    new-instance p0, Landroid/text/style/AlignmentSpan$Standard;

    sget-object p1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-direct {p0, p1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lu770;)V
    .locals 1

    new-instance p0, Lcom/sumsub/sns/internal/core/common/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lu770;->a:Lxge;

    iget-boolean v0, p1, Lxge;->b:Z

    if-nez v0, :cond_0

    iget-object p1, p1, Lxge;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    new-instance v0, Ls770;

    invoke-direct {v0, p0}, Ls770;-><init>(Lcom/sumsub/sns/internal/core/common/c0;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "SimpleExtBuilder is already built, do not mutate SimpleExtPlugin after configuration is finished"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic apply(Lrrt;)V
    .locals 0

    check-cast p1, Lu770;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/internal/core/common/i$a$a;->a(Lu770;)V

    return-void
.end method
