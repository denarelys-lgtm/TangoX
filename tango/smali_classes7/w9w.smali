.class public final Lw9w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;
.implements Lur60;


# static fields
.field public static final i:Lwqs;


# instance fields
.field public final a:Lhtg;

.field public final b:Lc3r;

.field public final c:Lf7a0;

.field public final d:Lv6a;

.field public final e:Llq10;

.field public final f:Lc540;

.field public final g:Lebf;

.field public final h:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "MyFansSettingController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lw9w;->i:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhtg;Lc3r;Lf7a0;Lv6a;Llq10;Lc540;Lebf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9w;->a:Lhtg;

    iput-object p2, p0, Lw9w;->b:Lc3r;

    iput-object p3, p0, Lw9w;->c:Lf7a0;

    iput-object p4, p0, Lw9w;->d:Lv6a;

    iput-object p5, p0, Lw9w;->e:Llq10;

    iput-object p6, p0, Lw9w;->f:Lc540;

    iput-object p7, p0, Lw9w;->g:Lebf;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lw9w;->h:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method


# virtual methods
.method public final a(Led10;ZLoy9;)Ljava/lang/Object;
    .locals 9

    iget-object p1, p0, Lw9w;->c:Lf7a0;

    invoke-virtual {p1}, Lf7a0;->l()Z

    move-result p1

    iget-object p3, p0, Lw9w;->a:Lhtg;

    if-nez p1, :cond_0

    sget-object p0, Lds10;->h:Lds10;

    invoke-virtual {p3, p0}, Lhtg;->c(Lds10;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Lv9w;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lv9w;-><init>(Lw9w;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lw9w;->b:Lc3r;

    invoke-virtual {p1}, Lc3r;->a()I

    move-result p1

    if-gtz p1, :cond_2

    new-instance p1, Ln9w;

    new-instance v0, Ll9w;

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v1, 0x0

    const-class v3, Lw9w;

    const-string v4, "openMySubscribersList"

    const-string v5, "openMySubscribersList()V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 p0, 0x0

    invoke-direct {p1, v0, p0}, Ln9w;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p3, p1}, Lhtg;->a(Lco10;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    new-instance p0, Ln9w;

    new-instance v1, Ll9w;

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v3, v2

    const/4 v2, 0x0

    const-class v4, Lw9w;

    const-string v5, "openMySubscribersList"

    const-string v6, "openMySubscribersList()V"

    invoke-direct/range {v1 .. v8}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p0, v1, p1}, Ln9w;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p3, p0}, Lhtg;->a(Lco10;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lsww;->a:Lwqs;

    const/4 v0, 0x0

    const/16 v1, 0xe

    const-string v2, "subscribers"

    invoke-static {v1, v2, v0, v0, v0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lks10;->b:Lks10;

    iget-object p0, p0, Lw9w;->g:Lebf;

    iget-object p0, p0, Lebf;->a:Llz60;

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(II)V
    .locals 10

    sget-object v0, Lds10;->h:Lds10;

    iget-object v1, p0, Lw9w;->a:Lhtg;

    invoke-virtual {v1, v0}, Lhtg;->b(Lds10;)Lco10;

    move-result-object v0

    instance-of v2, v0, Ln9w;

    if-eqz v2, :cond_0

    check-cast v0, Ln9w;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-gtz p1, :cond_2

    const/4 p1, 0x0

    if-nez v0, :cond_1

    new-instance p2, Ln9w;

    new-instance v2, Ll9w;

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v3, 0x0

    const-class v5, Lw9w;

    const-string v6, "openMySubscribersList"

    const-string v7, "openMySubscribersList()V"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Ll9w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p2, v2, p1}, Ln9w;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, p2}, Lhtg;->a(Lco10;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ln9w;->c(I)V

    invoke-virtual {v0, p1}, Ln9w;->b(I)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ln9w;->c(I)V

    invoke-virtual {v0, p2}, Ln9w;->b(I)V

    :cond_3
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lw9w;->h:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
