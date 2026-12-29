.class public final Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;
.super Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lqrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;",
        "Lqrn;",
        "<init>",
        "()V",
        "feature_story-highlights_impl_compileReleaseKotlin"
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
.field public static final o:Ljava/util/Set;


# instance fields
.field public final l:Lkotlin/Lazy;

.field public m:Lspb;

.field public n:Lpsg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lyn00;->c:Lyn00;

    sget-object v1, Lyn00;->d:Lyn00;

    filled-new-array {v0, v1}, [Lyn00;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;->o:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesAppCompatActivity;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lzf70;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;->n:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c0()V
    .locals 2

    invoke-static {p0}, Lvxb;->v(Landroid/content/Context;)Lwly;

    move-result-object v0

    const-class v1, Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    invoke-interface {v0, v1}, Lwly;->a(Lkzp;)Lqo4;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqo4;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, Lo9h;->f(Landroidx/activity/ComponentActivity;Llja0;I)V

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, p0, p1, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lov80;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lov80;-><init>(Lme/tango/story/highlights/impl/presentation/viewer/StoryViewerActivity;I)V

    new-instance v2, Lrm8;

    const v3, -0x34ade3a4    # -1.376982E7f

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/4 v0, 0x7

    invoke-static {v1, p1, v2, v0}, Liqg0;->z(Landroidx/compose/ui/platform/ComposeView;Lvwn;Lrm8;I)V

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method
