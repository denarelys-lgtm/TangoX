.class public final Lqua0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lwqs;


# instance fields
.field public final a:Lxgd;

.field public final b:Lw1n;

.field public final c:Ltx9;

.field public final d:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->e0:Lg5b0;

    const-string v2, "TangoCurrencyManagerV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqua0;->e:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxgd;Lw1n;Lv6a;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqua0;->a:Lxgd;

    iput-object p2, p0, Lqua0;->b:Lw1n;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lqua0;->c:Ltx9;

    new-instance v0, Lmua0;

    sget-object v1, Llua0;->a:Llua0;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, Lmua0;-><init>(Llua0;Llua0;JJZ)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lqua0;->d:Lef80;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, Lqua0;->d:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmua0;

    iget-object p0, p0, Lmua0;->a:Llua0;

    sget-object v0, Llua0;->a:Llua0;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lqrj;
    .locals 4

    new-instance v0, Loua0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Loua0;-><init>(Lqua0;Lmy9;I)V

    const/4 v1, 0x3

    iget-object v3, p0, Lqua0;->c:Ltx9;

    invoke-static {v3, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v0, Lzx80;

    const/16 v1, 0xc

    iget-object v2, p0, Lqua0;->d:Lef80;

    invoke-direct {v0, v2, p0, v1}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {v0}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Z
    .locals 2

    iget-object p0, p0, Lqua0;->d:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmua0;

    iget-object v0, v0, Lmua0;->a:Llua0;

    sget-object v1, Llua0;->b:Llua0;

    if-ne v0, v1, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmua0;

    iget-wide v0, p0, Lmua0;->d:J

    long-to-int p0, v0

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
