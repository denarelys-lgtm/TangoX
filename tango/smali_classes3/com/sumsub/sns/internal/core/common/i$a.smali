.class public final Lcom/sumsub/sns/internal/core/common/i$a;
.super Lv6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sumsub/sns/internal/core/common/i;->a(Ljava/lang/CharSequence;Landroid/content/Context;)Landroid/text/Spanned;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/sumsub/sns/internal/core/common/i$a",
        "Lv6;",
        "Ljrt;",
        "builder",
        "",
        "configureConfiguration",
        "(Ljrt;)V",
        "Ltrt;",
        "configureTheme",
        "(Ltrt;)V",
        "",
        "markdown",
        "processMarkdown",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lqrt;",
        "registry",
        "configure",
        "(Lqrt;)V",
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public configure(Lqrt;)V
    .locals 1

    sget-object p0, Lcom/sumsub/sns/internal/core/common/i$a$a;->a:Lcom/sumsub/sns/internal/core/common/i$a$a;

    const-class v0, Lu770;

    check-cast p1, Lmd10;

    invoke-virtual {p1, v0, p0}, Lmd10;->B(Ljava/lang/Class;Lprt;)V

    return-void
.end method

.method public configureConfiguration(Ljrt;)V
    .locals 0

    new-instance p0, Lcom/sumsub/sns/internal/core/common/i$a$b;

    invoke-direct {p0}, Lcom/sumsub/sns/internal/core/common/i$a$b;-><init>()V

    iput-object p0, p1, Ljrt;->d:Lf3b;

    return-void
.end method

.method public configureTheme(Ltrt;)V
    .locals 0

    const/4 p0, 0x4

    invoke-static {p0}, Lcom/sumsub/sns/internal/core/common/i;->a(I)I

    move-result p0

    iput p0, p1, Ltrt;->d:I

    const/4 p0, 0x0

    iput p0, p1, Ltrt;->f:I

    return-void
.end method

.method public processMarkdown(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance p0, Lkotlin/text/Regex;

    sget-object v0, Lhv30;->c:Lhv30;

    const-string v1, "^><\\s*(.+\\S)\\s*$"

    invoke-direct {p0, v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lhv30;)V

    sget-object v0, Lcom/sumsub/sns/internal/core/common/i$a$c;->a:Lcom/sumsub/sns/internal/core/common/i$a$c;

    invoke-virtual {p0, p1, v0}, Lkotlin/text/Regex;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
