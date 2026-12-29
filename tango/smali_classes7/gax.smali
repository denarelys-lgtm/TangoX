.class public final Lgax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lw9x;

.field public final b:Lxz60;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Lef80;

.field public final e:Lkotlin/Lazy;

.field public final f:Le50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->r1:Lg5b0;

    const-string v2, "NewsCenterTooltipInteractorImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lgax;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lw9x;Lxz60;Lv6a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgax;->a:Lw9x;

    iput-object p2, p0, Lgax;->b:Lxz60;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lgax;->c:Lkotlin/coroutines/CoroutineContext;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgax;->d:Lef80;

    new-instance p2, Ldax;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ldax;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lgax;->e:Lkotlin/Lazy;

    new-instance p2, Ljzv;

    const/16 p3, 0x15

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Ljzv;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2}, Lvxb;->j(Lkotlin/jvm/functions/Function2;)Las5;

    move-result-object p2

    new-instance p3, Lfy;

    const/4 v1, 0x3

    const/16 v2, 0x11

    invoke-direct {p3, v1, v2, v0}, Lfy;-><init>(IILmy9;)V

    new-instance v0, Le50;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p2, p3, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lgax;->f:Le50;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lgax;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
