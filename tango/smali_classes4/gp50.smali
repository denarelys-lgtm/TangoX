.class public final Lgp50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Lwd4;

.field public final c:Lmn60;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lwd4;Lmn60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp50;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lgp50;->b:Lwd4;

    iput-object p3, p0, Lgp50;->c:Lmn60;

    new-instance p1, Lfp50;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lfp50;-><init>(Lgp50;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lgp50;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreate(Lj5r;)V
    .locals 0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p0, p0, Lgp50;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhp50;

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public final onDestroy(Lj5r;)V
    .locals 0

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p0, p0, Lgp50;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhp50;

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method
