.class public final Lwaf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final m:Lwqs;


# instance fields
.field public final a:Luaf0;

.field public final b:Lusa;

.field public final c:Lve6;

.field public final d:Li7f0;

.field public final e:Lmp70;

.field public final f:Lkpq;

.field public final g:Lkotlin/coroutines/CoroutineContext;

.field public final h:Lef80;

.field public final i:Lw5a0;

.field public final j:Llz60;

.field public final k:Lh530;

.field public l:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "VipProgressDelegate"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwaf0;->m:Lwqs;

    return-void
.end method

.method public constructor <init>(Luaf0;Lusa;Lve6;Li7f0;Lmp70;Lkpq;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaf0;->a:Luaf0;

    iput-object p2, p0, Lwaf0;->b:Lusa;

    iput-object p3, p0, Lwaf0;->c:Lve6;

    iput-object p4, p0, Lwaf0;->d:Li7f0;

    iput-object p5, p0, Lwaf0;->e:Lmp70;

    iput-object p6, p0, Lwaf0;->f:Lkpq;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p1

    sget-object p2, Lfie;->c:Lfie;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lwaf0;->g:Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lkotlin/Pair;

    sget-object p2, Ls7f0;->a:Ls7f0;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lwaf0;->h:Lef80;

    new-instance p2, Lw5a0;

    const/16 p4, 0x11

    invoke-direct {p2, p1, p4}, Lw5a0;-><init>(Lef80;I)V

    iput-object p2, p0, Lwaf0;->i:Lw5a0;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p2, p2, p3, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lwaf0;->j:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lwaf0;->k:Lh530;

    new-instance p1, Ltaf0;

    invoke-direct {p1, p0, p3, p2}, Ltaf0;-><init>(Lwaf0;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ltaf0;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p3, p4}, Ltaf0;-><init>(Lwaf0;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Lcga0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwaf0;->c:Lve6;

    iget-object v0, v0, Lve6;->b:Ldd2;

    iget-object p0, p0, Lwaf0;->a:Luaf0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "refill.v5.vip.progress.widget.enabled"

    invoke-static {v0, p0, v1, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "cashier.v5.vip.progress.widget.enabled"

    invoke-static {v0, p0, v1, p1}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lwaf0;->g:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
