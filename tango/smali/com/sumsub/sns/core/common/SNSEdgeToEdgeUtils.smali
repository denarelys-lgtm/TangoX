.class public final Lcom/sumsub/sns/core/common/SNSEdgeToEdgeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006J\u000c\u0010\u0007\u001a\u00020\u0004*\u00020\u0008H\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/sumsub/sns/core/common/SNSEdgeToEdgeUtils;",
        "",
        "()V",
        "applyEdgeToEdge",
        "",
        "activity",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "applyEdgeToEdgeApi35Fix",
        "Landroid/view/View;",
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


# static fields
.field public static final INSTANCE:Lcom/sumsub/sns/core/common/SNSEdgeToEdgeUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sumsub/sns/core/common/SNSEdgeToEdgeUtils;

    invoke-direct {v0}, Lcom/sumsub/sns/core/common/SNSEdgeToEdgeUtils;-><init>()V

    sput-object v0, Lcom/sumsub/sns/core/common/SNSEdgeToEdgeUtils;->INSTANCE:Lcom/sumsub/sns/core/common/SNSEdgeToEdgeUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 0

    invoke-static {p0, p1}, Lcom/sumsub/sns/core/common/SNSEdgeToEdgeUtils;->applyEdgeToEdgeApi35Fix$lambda$3(Landroid/view/View;Lw2g0;)Lw2g0;

    move-result-object p0

    return-object p0
.end method

.method private final applyEdgeToEdgeApi35Fix(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/sumsub/sentry/a0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lype0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0, p1}, Lppe0;->c(Landroid/view/View;Lm1y;)V

    return-void
.end method

.method private static final applyEdgeToEdgeApi35Fix$lambda$3(Landroid/view/View;Lw2g0;)Lw2g0;
    .locals 3

    const/16 v0, 0x28f

    iget-object p1, p1, Lw2g0;->a:Lt2g0;

    invoke-virtual {p1, v0}, Lt2g0;->i(I)Ltto;

    move-result-object p1

    iget v0, p1, Ltto;->a:I

    iget v1, p1, Ltto;->c:I

    iget v2, p1, Ltto;->b:I

    iget p1, p1, Ltto;->d:I

    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    sget-object p0, Lw2g0;->b:Lw2g0;

    return-object p0
.end method


# virtual methods
.method public final applyEdgeToEdge(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge p0, v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget-object p0, Lwp40;->b:Lqp40;

    const p0, 0x1020002

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lwp40;->b:Lqp40;

    new-instance p1, Lsp40;

    invoke-direct {p1, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lsp40;

    if-nez p1, :cond_1

    move-object p1, p0

    check-cast p1, Landroid/view/View;

    sget-object v0, Lcom/sumsub/sns/core/common/SNSEdgeToEdgeUtils;->INSTANCE:Lcom/sumsub/sns/core/common/SNSEdgeToEdgeUtils;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/core/common/SNSEdgeToEdgeUtils;->applyEdgeToEdgeApi35Fix(Landroid/view/View;)V

    :cond_1
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lcom/sumsub/sns/core/c;->a:Lcom/sumsub/sns/core/c;

    const-string v0, "SDK"

    const-string v1, "Failed to apply edge to edge fix to Sumsub activity"

    invoke-virtual {p1, v0, v1, p0}, Lcom/sumsub/sns/core/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method
