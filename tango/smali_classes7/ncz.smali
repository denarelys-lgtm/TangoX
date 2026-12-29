.class public final Lncz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lj7a;

.field public final b:La2b;

.field public final c:Ld2b;

.field public final d:Lbdz;

.field public final e:Lkpq;

.field public final f:Lef80;

.field public final g:Lma5;


# direct methods
.method public constructor <init>(Lj7a;La2b;Ld2b;Lbdz;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncz;->a:Lj7a;

    iput-object p2, p0, Lncz;->b:La2b;

    iput-object p3, p0, Lncz;->c:Ld2b;

    iput-object p4, p0, Lncz;->d:Lbdz;

    iput-object p5, p0, Lncz;->e:Lkpq;

    sget-object p1, Lscz;->a:Lscz;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lncz;->f:Lef80;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lncz;->g:Lma5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lncz;->d:Lbdz;

    sget-object v1, Lziz;->b:Lziz;

    iget-object v2, v0, Lbdz;->a:Lpbd0;

    iget-object v0, v0, Lbdz;->f:Ljava/util/Map;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "screen"

    const-string v4, "payment_screen_crypto"

    invoke-direct {v1, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "target"

    invoke-direct {v3, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Ltot;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const/4 v7, 0x0

    const-string v3, "payment_screen_crypto"

    const-string v4, "copy"

    move-object v5, p2

    invoke-interface/range {v2 .. v7}, Lpbd0;->i3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object p2, p0, Lncz;->a:Lj7a;

    new-instance v0, Leux;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Leux;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
