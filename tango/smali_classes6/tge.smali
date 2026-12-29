.class public final Ltge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzpo;


# instance fields
.field public final a:Luge;

.field public final b:Lspb;

.field public final c:Lvbd;

.field public final d:Lhvn;

.field public final e:Lj7a;

.field public final f:Lv6a;

.field public final g:Lwqs;


# direct methods
.method public constructor <init>(Luge;Lspb;Lvbd;Lhvn;Lj7a;Lj5a;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltge;->a:Luge;

    iput-object p2, p0, Ltge;->b:Lspb;

    iput-object p3, p0, Ltge;->c:Lvbd;

    iput-object p4, p0, Ltge;->d:Lhvn;

    iput-object p5, p0, Ltge;->e:Lj7a;

    iput-object p7, p0, Ltge;->f:Lv6a;

    new-instance p1, Lwqs;

    const-string p2, "HealthMonitoring:Initializer"

    invoke-direct {p1, p2}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltge;->g:Lwqs;

    return-void
.end method


# virtual methods
.method public final init(Lmy9;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, Ltge;->a:Luge;

    iget-object p1, p1, Luge;->c:Lrec;

    iget-object p1, p1, Lrec;->b:Ljava/lang/Object;

    check-cast p1, Ljvn;

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p1, p0, Ltge;->c:Lvbd;

    iget-object v0, p1, Lvbd;->e:Lj7a;

    iget-object v1, p1, Lvbd;->f:Luei;

    new-instance v2, Lkua;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v3}, Lkua;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v4, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Ltge;->e:Lj7a;

    new-instance v1, Lwmd;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v4, v2}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Ltge;->b:Lspb;

    new-instance v1, Ljxd;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Ljxd;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Lspb;->c:Ljava/lang/Object;

    check-cast v2, Lj7a;

    iget-object v3, v0, Lspb;->d:Ljava/lang/Object;

    check-cast v3, Luei;

    new-instance v5, Lgbd;

    const/16 v6, 0x13

    invoke-direct {v5, v0, v1, v4, v6}, Lgbd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v2, v3, v4, v5, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p0, Ltge;->e:Lj7a;

    iget-object v1, p0, Ltge;->f:Lv6a;

    iget-object v1, v1, Lv6a;->f:Luei;

    new-instance v2, Lkcd;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v4, v3}, Lkcd;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, v4, v2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
