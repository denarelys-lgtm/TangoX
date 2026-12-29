.class public final Lyd90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final o:Lwqs;


# instance fields
.field public final a:Llq10;

.field public final b:Lvhg;

.field public final c:Lofk;

.field public final d:Lu890;

.field public final e:Lkpq;

.field public final f:Lkpq;

.field public final g:Lvzi;

.field public final h:Lv6a;

.field public final i:Ltx9;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Lu6j;

.field public l:Lthp;

.field public m:Lom00;

.field public n:Lgp2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "StreamPostControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lyd90;->o:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Lvhg;Lofk;Lu890;Lkpq;Lkpq;Lvzi;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd90;->a:Llq10;

    iput-object p2, p0, Lyd90;->b:Lvhg;

    iput-object p3, p0, Lyd90;->c:Lofk;

    iput-object p4, p0, Lyd90;->d:Lu890;

    iput-object p5, p0, Lyd90;->e:Lkpq;

    iput-object p6, p0, Lyd90;->f:Lkpq;

    iput-object p7, p0, Lyd90;->g:Lvzi;

    iput-object p8, p0, Lyd90;->h:Lv6a;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Lyd90;->i:Ltx9;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyd90;->j:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lt890;Loy9;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxd90;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxd90;

    iget v1, v0, Lxd90;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxd90;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxd90;

    invoke-direct {v0, p0, p2}, Lxd90;-><init>(Lyd90;Loy9;)V

    :goto_0
    iget-object p2, v0, Lxd90;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lxd90;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxd90;->v:Lt890;

    iget-object p0, v0, Lxd90;->u:Lu890;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lyd90;->e:Lkpq;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb9j;

    iget-object p0, p0, Lyd90;->d:Lu890;

    iput-object p0, v0, Lxd90;->u:Lu890;

    iput-object p1, v0, Lxd90;->v:Lt890;

    iput v3, v0, Lxd90;->y:I

    invoke-virtual {p2, v0}, Lb9j;->a(Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lgb90;

    invoke-virtual {p0, p1, p2}, Lu890;->a(Lt890;Lgb90;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lyd90;->n:Lgp2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ls7a;->a()V

    :cond_0
    iget-object v0, p0, Lyd90;->k:Lu6j;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lyd90;->k:Lu6j;

    iget-object v2, p0, Lyd90;->m:Lom00;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lom00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, Lyd90;->m:Lom00;

    iget-object v0, p0, Lyd90;->l:Lthp;

    if-eqz v0, :cond_2

    const-wide/16 v2, 0x64

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lyd90;->h:Lv6a;

    iget-object v3, v3, Lv6a;->a:Ltpn;

    new-instance v4, Lxk80;

    const/16 v5, 0x11

    invoke-direct {v4, v2, v0, v1, v5}, Lxk80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x2

    iget-object v2, p0, Lyd90;->i:Ltx9;

    invoke-static {v2, v3, v1, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_2
    iput-object v1, p0, Lyd90;->l:Lthp;

    return-void
.end method

.method public final onResume(Lj5r;)V
    .locals 2

    new-instance p1, La280;

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lyd90;->i:Ltx9;

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
