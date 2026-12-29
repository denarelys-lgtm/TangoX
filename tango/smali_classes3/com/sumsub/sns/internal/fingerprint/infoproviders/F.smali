.class public final Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sumsub/sns/internal/fingerprint/infoproviders/E;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u000f\u0010\u0011\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u000f\u0010\u0012\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u000f\u0010\u0013\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\u000f\u0010\u0014\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0008J\u000f\u0010\u0015\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0008J\u000f\u0010\u0016\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0008J\u000f\u0010\u0017\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0008J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0019J\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0019J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0019R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;",
        "Lcom/sumsub/sns/internal/fingerprint/infoproviders/E;",
        "Landroid/content/ContentResolver;",
        "contentResolver",
        "<init>",
        "(Landroid/content/ContentResolver;)V",
        "",
        "a",
        "()Ljava/lang/String;",
        "l",
        "c",
        "j",
        "i",
        "m",
        "h",
        "k",
        "n",
        "b",
        "e",
        "d",
        "f",
        "g",
        "p",
        "o",
        "key",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Landroid/content/ContentResolver;",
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
.field public final a:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->a:Landroid/content/ContentResolver;

    return-void
.end method

.method public static final synthetic a(Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;)Landroid/content/ContentResolver;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->a:Landroid/content/ContentResolver;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 24
    const-string v0, "adb_enabled"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F$a;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F$a;-><init>(Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v0, p0, p1}, Lcom/sumsub/sns/internal/fingerprint/tools/threading/safe/c;->a(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_0

    const-string p0, ""

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 24
    const-string v0, "date_format"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F$b;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F$b;-><init>(Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v0, p0, p1}, Lcom/sumsub/sns/internal/fingerprint/tools/threading/safe/c;->a(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_0

    const-string p0, ""

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 24
    const-string v0, "http_proxy"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F$c;

    invoke-direct {v0, p0, p1}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F$c;-><init>(Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v0, p0, p1}, Lcom/sumsub/sns/internal/fingerprint/tools/threading/safe/c;->a(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwp40;->b:Lqp40;

    instance-of p1, p0, Lsp40;

    if-eqz p1, :cond_0

    const-string p0, ""

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "font_scale"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "end_button_behavior"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "screen_off_timeout"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "auto_replace"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    const-string v0, "default_input_method"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "window_animation_scale"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "transition_animation_scale"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    const-string v0, "rtt_calling_mode"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "development_settings_enabled"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    const-string v0, "data_roaming"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    const-string v0, "touch_exploration_enabled"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    const-string v0, "time_12_24"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    const-string v0, "auto_punctuate"

    invoke-virtual {p0, v0}, Lcom/sumsub/sns/internal/fingerprint/infoproviders/F;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
