.class public final Llw20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lew20;

.field public final b:Lo0n;

.field public final c:Ltx9;

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:Ljava/lang/ref/SoftReference;

.field public h:Ljava/lang/ref/SoftReference;

.field public i:Ljava/lang/ref/SoftReference;

.field public j:Ljava/lang/ref/SoftReference;

.field public k:Ljava/lang/ref/SoftReference;

.field public l:Ljava/lang/ref/SoftReference;

.field public m:Ljava/util/List;


# direct methods
.method public constructor <init>(Lew20;Lo0n;Ljk40;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw20;->a:Lew20;

    iput-object p2, p0, Llw20;->b:Lo0n;

    sget-object p1, Losg;->a:Likf;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {p1}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p1

    iput-object p1, p0, Llw20;->c:Ltx9;

    const p2, 0x7f0700a7

    invoke-interface {p3, p2}, Ljk40;->f(I)I

    move-result p2

    iput p2, p0, Llw20;->d:I

    const p2, 0x7f0700a6

    invoke-interface {p3, p2}, Ljk40;->f(I)I

    move-result p2

    iput p2, p0, Llw20;->e:I

    const p2, 0x7f0700a5

    invoke-interface {p3, p2}, Ljk40;->f(I)I

    move-result p2

    iput p2, p0, Llw20;->f:I

    new-instance p2, Ljava/lang/ref/SoftReference;

    sget-object p3, Llqh;->a:Llqh;

    invoke-direct {p2, p3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Llw20;->g:Ljava/lang/ref/SoftReference;

    new-instance p2, Ljava/lang/ref/SoftReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Llw20;->h:Ljava/lang/ref/SoftReference;

    new-instance p2, Ljava/lang/ref/SoftReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Llw20;->i:Ljava/lang/ref/SoftReference;

    new-instance p2, Ljava/lang/ref/SoftReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Llw20;->j:Ljava/lang/ref/SoftReference;

    new-instance p2, Ljava/lang/ref/SoftReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Llw20;->k:Ljava/lang/ref/SoftReference;

    new-instance p2, Ljava/lang/ref/SoftReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Llw20;->l:Ljava/lang/ref/SoftReference;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Llw20;->m:Ljava/util/List;

    new-instance p2, Lfw10;

    const/16 p3, 0x9

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Lfw10;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;I)Lg4g;
    .locals 3

    new-instance v0, Lekz;

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lekz;-><init>(Ljava/lang/Object;ILmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Llw20;->c:Ltx9;

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->t(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lg4g;

    move-result-object p0

    return-object p0
.end method
