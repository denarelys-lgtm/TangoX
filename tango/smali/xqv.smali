.class public final Lxqv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lt3p;

.field public final c:Landroid/content/Context;

.field public final d:Lj7a;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:I

.field public g:Lf8o;

.field public final h:Llz60;

.field public final i:Lvqv;

.field public final j:Luqv;

.field public final k:Lwqv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lt3p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxqv;->a:Ljava/lang/String;

    iput-object p3, p0, Lxqv;->b:Lt3p;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lxqv;->c:Landroid/content/Context;

    iget-object p1, p3, Lt3p;->a:Lx150;

    iget-object p1, p1, Lx150;->a:Ltx9;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, Lxqv;->d:Lj7a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lxqv;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p1, Lz95;->a:Lz95;

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p1

    iput-object p1, p0, Lxqv;->h:Llz60;

    iget-object p1, p3, Lt3p;->b:[Ljava/lang/String;

    new-instance p3, Lvqv;

    invoke-direct {p3, p0, p1}, Lvqv;-><init>(Lxqv;[Ljava/lang/String;)V

    iput-object p3, p0, Lxqv;->i:Lvqv;

    new-instance p1, Luqv;

    invoke-direct {p1, p0}, Luqv;-><init>(Lxqv;)V

    iput-object p1, p0, Lxqv;->j:Luqv;

    new-instance p1, Lwqv;

    invoke-direct {p1, p0, p2}, Lwqv;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lxqv;->k:Lwqv;

    return-void
.end method
