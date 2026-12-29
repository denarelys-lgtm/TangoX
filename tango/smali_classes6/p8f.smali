.class public final Lp8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7a;


# static fields
.field public static final l:Lwqs;


# instance fields
.field public final a:Leue0;

.field public final b:Llq10;

.field public final c:Ljk40;

.field public final d:Llge;

.field public final e:Lf7a0;

.field public final f:Lc3r;

.field public final g:Log10;

.field public final h:Lrwe0;

.field public final i:Lkotlin/coroutines/CoroutineContext;

.field public final j:Lef80;

.field public final k:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "DefaultProfileHeaderStatisticsController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lp8f;->l:Lwqs;

    return-void
.end method

.method public constructor <init>(Leue0;Llq10;Ljk40;Llge;Lf7a0;Lc3r;Log10;Lrwe0;Lab5;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8f;->a:Leue0;

    iput-object p2, p0, Lp8f;->b:Llq10;

    iput-object p3, p0, Lp8f;->c:Ljk40;

    iput-object p4, p0, Lp8f;->d:Llge;

    iput-object p5, p0, Lp8f;->e:Lf7a0;

    iput-object p6, p0, Lp8f;->f:Lc3r;

    iput-object p7, p0, Lp8f;->g:Log10;

    iput-object p8, p0, Lp8f;->h:Lrwe0;

    sget-object p1, Lfie;->c:Lfie;

    invoke-static {}, Lh9z;->i()Lhda0;

    move-result-object p3

    invoke-virtual {p1, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    iput-object p1, p0, Lp8f;->i:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lp8f;->j:Lef80;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lp8f;->k:Lef80;

    invoke-virtual {p0}, Lp8f;->b()Ljava/lang/String;

    move-result-object p3

    check-cast p2, Luaf;

    iget-object p2, p2, Luaf;->m:Le0g;

    invoke-virtual {p2}, Le0g;->w()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p6}, Lc3r;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    new-instance p1, Lwmd;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, p3, p2}, Lwmd;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lxye;

    const/16 p4, 0x9

    invoke-direct {p1, p0, p3, p4}, Lxye;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a(IZ)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    int-to-long p0, p1

    invoke-static {p0, p1}, Lw6s;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lp8f;->c:Ljk40;

    int-to-long p1, p1

    invoke-static {p0, p1, p2}, Lw6s;->c(Ljk40;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lp8f;->a:Leue0;

    iget-object v0, v0, Leue0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lp8f;->b:Llq10;

    check-cast p0, Luaf;

    iget-object p0, p0, Luaf;->m:Le0g;

    invoke-virtual {p0}, Le0g;->w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lp8f;->i:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
