.class public final Loss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmyi;


# instance fields
.field public final a:Ld2p;

.field public final b:Ltdx;

.field public c:Lwfc;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Ljava/lang/String;

.field public final f:Lbrb;

.field public final g:Ljava/lang/String;

.field public final h:Lkotlin/Lazy;

.field public final i:Lsyi;


# direct methods
.method public constructor <init>(Ld2p;Ltdx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loss;->a:Ld2p;

    iput-object p2, p0, Loss;->b:Ltdx;

    new-instance p1, Lrdx;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lrdx;-><init>(I)V

    iput-object p1, p0, Loss;->c:Lwfc;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Loss;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string p1, ""

    iput-object p1, p0, Loss;->e:Ljava/lang/String;

    new-instance p1, Lbrb;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lbrb;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Loss;->f:Lbrb;

    const-string p1, "logs"

    iput-object p1, p0, Loss;->g:Ljava/lang/String;

    new-instance p1, Le3o;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Le3o;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Loss;->h:Lkotlin/Lazy;

    sget-object p1, Lsyi;->a:Lsyi;

    iput-object p1, p0, Loss;->i:Lsyi;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, Loss;->g:Ljava/lang/String;

    iget-object v1, p0, Loss;->a:Ld2p;

    invoke-interface {v1, v0, p0}, Ld2p;->f(Ljava/lang/String;Loss;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loss;->e:Ljava/lang/String;

    new-instance p1, Lm2q;

    new-instance v0, Lp5r;

    new-instance v2, Ln8b;

    invoke-interface {v1}, Ld2p;->c()Lp1p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lw9o;

    invoke-interface {v1}, Ld2p;->c()Lp1p;

    move-result-object v4

    invoke-direct {v3, v4}, Lw9o;-><init>(Lp1p;)V

    invoke-direct {v0, v2, v3}, Lp5r;-><init>(Ln8b;Lw9o;)V

    invoke-interface {v1}, Ld2p;->c()Lp1p;

    move-result-object v1

    const/4 v2, 0x3

    invoke-direct {p1, v2, v0, v1}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Loss;->c:Lwfc;

    iget-object p0, p0, Loss;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loss;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Loss;->a:Ld2p;

    iget-object v1, p0, Loss;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Ld2p;->d(Ljava/lang/String;)V

    new-instance v0, Lrdx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrdx;-><init>(I)V

    iput-object v0, p0, Loss;->c:Lwfc;

    const-string v0, ""

    iput-object v0, p0, Loss;->e:Ljava/lang/String;

    iget-object p0, p0, Loss;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
