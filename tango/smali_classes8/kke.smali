.class public final Lkke;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lwqs;


# instance fields
.field public final a:Lu120;

.field public final b:Lu120;

.field public final c:Lmn60;

.field public final d:Lord;

.field public final e:Lc2g;

.field public final f:Lkpq;

.field public final g:Lkpq;

.field public final h:Lr950;

.field public final i:Lv6a;

.field public final j:Lkpq;

.field public final k:Lkpq;

.field public final l:Lkpq;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Lds8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P0:Lg5b0;

    const-string v2, "DefaultLiveChatMessageEventSource"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lkke;->p:Lwqs;

    return-void
.end method

.method public constructor <init>(Lu120;Lu120;Lmn60;Lord;Lc2g;Lkpq;Lkpq;Lr950;Lv6a;Lkpq;Lkpq;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkke;->a:Lu120;

    iput-object p2, p0, Lkke;->b:Lu120;

    iput-object p3, p0, Lkke;->c:Lmn60;

    iput-object p4, p0, Lkke;->d:Lord;

    iput-object p5, p0, Lkke;->e:Lc2g;

    iput-object p6, p0, Lkke;->f:Lkpq;

    iput-object p7, p0, Lkke;->g:Lkpq;

    iput-object p8, p0, Lkke;->h:Lr950;

    iput-object p9, p0, Lkke;->i:Lv6a;

    iput-object p10, p0, Lkke;->j:Lkpq;

    iput-object p11, p0, Lkke;->k:Lkpq;

    iput-object p12, p0, Lkke;->l:Lkpq;

    iput-object p13, p0, Lkke;->m:Lkpq;

    iput-object p14, p0, Lkke;->n:Lkpq;

    new-instance p1, Lds8;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lds8;-><init>(I)V

    iput-object p1, p0, Lkke;->o:Lds8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lkke;->b:Lu120;

    invoke-interface {v0}, Lu120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6s;

    iget-object v0, v0, Lh6s;->j:Lg720;

    iget-object v1, p0, Lkke;->d:Lord;

    iget-object v2, v1, Lord;->b:Lmt;

    iget-object v2, v2, Lmt;->a:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v3, "stream.chat.history.enabled"

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getBooleanSnapshot(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Ln970;->c(Ljava/lang/Object;)Lvk8;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v2, Lhy2;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v1, p1}, Lhy2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lvk8;

    const/4 v1, 0x5

    invoke-direct {p1, v2, v1}, Lvk8;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v1, p0, Lkke;->h:Lr950;

    iget-object v2, v1, Lr950;->a:Lsl50;

    iget-object v1, v1, Lr950;->a:Lsl50;

    invoke-virtual {p1, v2}, Ln970;->d(Lsl50;)Lta70;

    move-result-object p1

    new-instance v2, La40;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, La40;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lkhb;->w:Lval;

    invoke-virtual {p1, v2, v3}, Ln970;->f(Lsc9;Lsc9;)Lmtg;

    move-result-object p1

    iget-object v2, p0, Lkke;->o:Lds8;

    invoke-virtual {v2, p1}, Lds8;->a(Lmtg;)Z

    new-instance p1, Ljke;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p1}, Lds8;->a(Lmtg;)Z

    const-class p1, Lurr;

    invoke-virtual {v0, p1}, Ldyb;->B(Ljava/lang/Class;)Lhqx;

    move-result-object p1

    invoke-virtual {p1, v1}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object p1

    new-instance v5, Lfke;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lfke;-><init>(Lkke;I)V

    new-instance v6, La40;

    const/16 v7, 0x15

    invoke-direct {v6, v5, v7}, La40;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lkhb;->u:Lual;

    invoke-virtual {p1, v6, v3, v5}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p1

    invoke-virtual {v2, p1}, Lds8;->a(Lmtg;)Z

    const-class p1, Lvrr;

    invoke-virtual {v0, p1}, Ldyb;->B(Ljava/lang/Class;)Lhqx;

    move-result-object p1

    invoke-virtual {p1, v1}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object p1

    new-instance v0, Lfke;

    invoke-direct {v0, p0, v4}, Lfke;-><init>(Lkke;I)V

    new-instance v1, La40;

    const/16 v4, 0x16

    invoke-direct {v1, v0, v4}, La40;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, v3, v5}, Ldyb;->J(Lsc9;Lsc9;Lcu;)Lghq;

    move-result-object p1

    invoke-virtual {v2, p1}, Lds8;->a(Lmtg;)Z

    iget-object p1, p0, Lkke;->g:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5r;

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v2, v0}, Lxxy;->j(Lmtg;Lj4r;)V

    iget-object v0, p0, Lkke;->j:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpva;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzka;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lzka;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Lpa50;

    invoke-direct {v0, v1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5r;

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v4, Lutd;

    invoke-direct {v4, v1, v0, v3, p0}, Lutd;-><init>(Lj5r;Lpa50;Lmy9;Lkke;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v1, p0, Lkke;->l:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcav;

    invoke-interface {v1}, Lcav;->c()Lqrj;

    move-result-object v1

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5r;

    sget-object v2, Lh4r;->a:Lh4r;

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v2

    new-instance v4, Lutd;

    invoke-direct {v4, p1, v1, v3, p0}, Lutd;-><init>(Lj5r;Lqrj;Lmy9;Lkke;)V

    invoke-static {v2, v3, v3, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
