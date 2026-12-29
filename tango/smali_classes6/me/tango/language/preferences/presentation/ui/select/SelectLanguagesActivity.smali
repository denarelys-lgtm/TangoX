.class public final Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Lkhc0;",
        "<init>",
        "()V",
        "Ltjq;",
        "viewState",
        "feature_language-preferences_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final k:Lwqs;


# instance fields
.field public final j:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->q0:Lg5b0;

    const-string v2, "SelectLanguagesActivity"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->k:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lze50;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lze50;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-string v2, "select_languages_args"

    if-lt v0, v1, :cond_0

    const-class v0, Lz360;

    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    :goto_0
    check-cast p0, Lz360;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lz360;->e:Lqjq;

    if-eqz p0, :cond_1

    new-instance v0, Lefb;

    iget-object p0, p0, Lqjq;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lefb;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()Lp460;
    .locals 0

    iget-object p0, p0, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->j:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp460;

    return-object p0
.end method

.method public final getScreen()Lln50;
    .locals 0

    sget-object p0, Lwn50;->u1:Lwn50;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->k:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onCreate"

    invoke-static {v2, v0, p1, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Ly360;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ly360;-><init>(Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;I)V

    new-instance v0, Lrm8;

    const v2, -0x5a7cec03

    const/4 v3, 0x1

    invoke-direct {v0, p1, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, Lem8;->a(Landroidx/activity/ComponentActivity;Lrm8;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p0}, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->c0()Lp460;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    invoke-virtual {p0}, Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;->c0()Lp460;

    move-result-object p1

    iget-object p1, p1, Lp460;->a1:Lh530;

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v2, Lz740;

    invoke-direct {v2, p0, p1, v1, p0}, Lz740;-><init>(Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;Lqrj;Lmy9;Lme/tango/language/preferences/presentation/ui/select/SelectLanguagesActivity;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
