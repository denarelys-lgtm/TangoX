.class public final Ll400;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:I

.field public final c:Lekx;

.field public final d:Lwfx;

.field public final e:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public final f:Lkotlin/Lazy;

.field public g:Lz880;

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->y1:Lg5b0;

    const-string v2, "PipStatesControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ll400;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;ILekx;Lwfx;Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll400;->a:Landroidx/fragment/app/Fragment;

    iput p2, p0, Ll400;->b:I

    iput-object p3, p0, Ll400;->c:Lekx;

    iput-object p4, p0, Ll400;->d:Lwfx;

    iput-object p5, p0, Ll400;->e:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    sget-object p2, Lkwq;->b:Lkwq;

    new-instance p3, Lrl2;

    const/16 p4, 0x19

    invoke-direct {p3, p1, p4}, Lrl2;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p2, p3}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ll400;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lz880;
    .locals 5

    iget-object v0, p0, Ll400;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln400;

    iget-object v0, v0, Ln400;->U0:Lef80;

    iget-object v1, p0, Ll400;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v3, Lg9z;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4, p0}, Lg9z;-><init>(Lj5r;Lqrj;Lmy9;Ll400;)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v3, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Lj5r;)V
    .locals 3

    iget-object p1, p0, Ll400;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v1, p0, Ll400;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln400;

    invoke-virtual {v0, v1}, Lj4r;->a(Li5r;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lekz;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lekz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Ll400;->e:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    invoke-virtual {p1}, Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;->isInPipMode()Z

    move-result p1

    iput-boolean p1, p0, Ll400;->h:Z

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    iget-object p1, p0, Ll400;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p0, p0, Ll400;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln400;

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method
