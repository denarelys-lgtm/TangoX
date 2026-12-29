.class public final Lfl;
.super Lkt3;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final n:Lwqs;


# instance fields
.field public final d:Liw0;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lfbf;

.field public final i:Landroid/app/Application;

.field public final j:Lv6a;

.field public final k:Lkotlin/coroutines/CoroutineContext;

.field public final l:Lel;

.field public m:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "AccountReactivateController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lfl;->n:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhtg;Liw0;Lkpq;Lkpq;Lkpq;Lfbf;Landroid/app/Application;Lv6a;)V
    .locals 1

    sget-object v0, Lds10;->S:Lds10;

    invoke-direct {p0, v0, p1}, Lkt3;-><init>(Lds10;Lhtg;)V

    iput-object p2, p0, Lfl;->d:Liw0;

    iput-object p3, p0, Lfl;->e:Lkpq;

    iput-object p4, p0, Lfl;->f:Lkpq;

    iput-object p5, p0, Lfl;->g:Lkpq;

    iput-object p6, p0, Lfl;->h:Lfbf;

    iput-object p7, p0, Lfl;->i:Landroid/app/Application;

    iput-object p8, p0, Lfl;->j:Lv6a;

    iget-object p1, p8, Lv6a;->a:Ltpn;

    iget-object p1, p1, Ltpn;->f:Ltpn;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lfl;->k:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lel;

    invoke-direct {p1, p0}, Lel;-><init>(Lfl;)V

    iput-object p1, p0, Lfl;->l:Lel;

    return-void
.end method


# virtual methods
.method public final d(Led10;Lmy9;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfl;->d:Liw0;

    invoke-virtual {p0}, Liw0;->isEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final e(Led10;Lmy9;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lc330;

    new-instance p2, Ls;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Ls;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkt3;->a:Lds10;

    invoke-direct {p1, p0, p2}, Lc330;-><init>(Lds10;Ls;)V

    return-object p1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lfl;->k:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
