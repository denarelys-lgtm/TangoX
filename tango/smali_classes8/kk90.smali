.class public final Lkk90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lfk90;

.field public final b:Lkpq;

.field public final c:Lv6a;

.field public final d:Landroidx/fragment/app/y;

.field public final e:Landroid/view/View;

.field public final f:Lkpq;

.field public final g:Lef80;

.field public final h:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "StreamSocialGameControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkk90;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lfk90;Lkpq;Lv6a;Lj5r;Landroidx/fragment/app/y;Landroid/view/View;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk90;->a:Lfk90;

    iput-object p2, p0, Lkk90;->b:Lkpq;

    iput-object p3, p0, Lkk90;->c:Lv6a;

    iput-object p5, p0, Lkk90;->d:Landroidx/fragment/app/y;

    iput-object p6, p0, Lkk90;->e:Landroid/view/View;

    iput-object p7, p0, Lkk90;->f:Lkpq;

    sget-object p1, Lgk90;->a:Lgk90;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lkk90;->g:Lef80;

    invoke-static {p4}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    iget-object p1, p1, Lv4r;->b:Lkotlin/coroutines/CoroutineContext;

    sget-object p2, Lfie;->c:Lfie;

    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lkk90;->h:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lhk90;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lhk90;-><init>(Lkk90;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lkk90;->h:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
