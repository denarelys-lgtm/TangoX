.class public final Lpsx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Lqsx;

.field public final c:Lq5d;

.field public final d:Lj5r;

.field public final e:Landroid/app/Application;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lp02;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    const-string v2, "OfacDisplayControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lpsx;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lqsx;Lpld;Lq5d;Lj5r;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsx;->a:Lkpq;

    iput-object p2, p0, Lpsx;->b:Lqsx;

    iput-object p4, p0, Lpsx;->c:Lq5d;

    iput-object p5, p0, Lpsx;->d:Lj5r;

    iput-object p6, p0, Lpsx;->e:Landroid/app/Application;

    const-class p1, Lme/tango/registration/presentation/ofac/OfacPermanentActivity;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpsx;->f:Ljava/lang/String;

    const-class p1, Lme/tango/registration/presentation/ofac/OfacTempActivity;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpsx;->g:Ljava/lang/String;

    iget-object p1, p3, Lpld;->d:Ljava/lang/String;

    iput-object p1, p0, Lpsx;->h:Ljava/lang/String;

    new-instance p1, Lp02;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lp02;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lpsx;->i:Lp02;

    return-void
.end method


# virtual methods
.method public final a(Lme80;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lpsx;->f:Ljava/lang/String;

    sget-object v3, Lpsx;->j:Lwqs;

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lpsx;->h:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v3, Lwqs;->a:Lg5b0;

    iget-object v0, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p3, ": show ofac block screen for registered user on activity = "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p1, v0, p3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lpsx;->g:Ljava/lang/String;

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_1
    iget-object p0, p0, Lpsx;->b:Lqsx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lqsx;->a(Landroid/content/ContextWrapper;Z)V

    return-void

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v3, Lwqs;->a:Lg5b0;

    iget-object p1, v3, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, ": hide ofac block screen for registered user"

    invoke-virtual {p3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p0, p1, p3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_5
    return-void
.end method

.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lpsx;->e:Landroid/app/Application;

    iget-object v0, p0, Lpsx;->i:Lp02;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object p1, p0, Lpsx;->d:Lj5r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lg8x;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
