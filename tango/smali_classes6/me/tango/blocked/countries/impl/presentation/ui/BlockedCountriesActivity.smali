.class public final Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Ljhc0;
    screen = .enum Lwn50;->D6:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "<init>",
        "()V",
        "Liq4;",
        "state",
        "feature_blocked-countries_impl_compileReleaseKotlin"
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
.field public static final synthetic o:I


# instance fields
.field public final l:Lpo4;

.field public m:Ldzb;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lpo4;->b:Lpo4;

    iput-object v0, p0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->l:Lpo4;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Li8;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Li8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 2

    invoke-static {p0}, Lvxb;->v(Landroid/content/Context;)Lwly;

    move-result-object v0

    const-class v1, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v0, v1}, Lwly;->a(Lkzp;)Lqo4;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqo4;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final d0()Lkq4;
    .locals 0

    iget-object p0, p0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkq4;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, p0, p1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lmo4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v0}, Lmo4;-><init>(Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;Landroidx/compose/ui/platform/ComposeView;I)V

    new-instance v0, Lrm8;

    const v2, 0x6fd5d5f2

    const/4 v3, 0x1

    invoke-direct {v0, p1, v2, v3}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/blocked/countries/impl/presentation/ui/BlockedCountriesActivity;->l:Lpo4;

    return-object p0
.end method
