.class public final Lz7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lf7z;

.field public final c:Lw7z;

.field public final d:Lm7z;

.field public final e:Lsoj;

.field public final f:Lv6a;

.field public final g:Ltx9;

.field public final h:Lp02;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lf7z;Lw7z;Lm7z;Lsoj;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7z;->a:Landroid/app/Application;

    iput-object p2, p0, Lz7z;->b:Lf7z;

    iput-object p3, p0, Lz7z;->c:Lw7z;

    iput-object p4, p0, Lz7z;->d:Lm7z;

    iput-object p5, p0, Lz7z;->e:Lsoj;

    iput-object p6, p0, Lz7z;->f:Lv6a;

    iget-object p1, p6, Lv6a;->b:Lt6a;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lz7z;->g:Ltx9;

    new-instance p1, Lp02;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lp02;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lz7z;->h:Lp02;

    sget-object p1, Lqa10;->i:Lqa10;

    iget-object p1, p1, Lqa10;->f:Lm5r;

    invoke-virtual {p1, p0}, Lm5r;->a(Li5r;)V

    return-void
.end method


# virtual methods
.method public final onStart(Lj5r;)V
    .locals 0

    iget-object p1, p0, Lz7z;->a:Landroid/app/Application;

    iget-object p0, p0, Lz7z;->h:Lp02;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final onStop(Lj5r;)V
    .locals 0

    iget-object p1, p0, Lz7z;->a:Landroid/app/Application;

    iget-object p0, p0, Lz7z;->h:Lp02;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
