.class public final Lbtt;
.super Lftt;
.source "SourceFile"


# instance fields
.field public final i:Lust;

.field public final j:Ljava/lang/String;

.field public final k:Lkpx;


# direct methods
.method public constructor <init>(ILtx9;Lust;Lh6b;)V
    .locals 2

    invoke-direct {p0, p1, p2, p4}, Lftt;-><init>(ILtx9;Lh6b;)V

    iput-object p3, p0, Lbtt;->i:Lust;

    iget-object p1, p3, Lust;->e:Ljava/lang/String;

    iput-object p1, p0, Lbtt;->j:Ljava/lang/String;

    new-instance p1, Lkpx;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lkpx;-><init>(Z)V

    iput-object p1, p0, Lbtt;->k:Lkpx;

    new-instance p1, Lzst;

    const/4 v0, 0x0

    invoke-direct {p1, p4, p0, v0, p3}, Lzst;-><init>(Lh6b;Lbtt;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p2, v0, v0, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Lzst;

    const/4 v1, 0x1

    invoke-direct {p1, p4, p0, v0, v1}, Lzst;-><init>(Lh6b;Lbtt;Lmy9;I)V

    invoke-static {p2, v0, v0, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()Lust;
    .locals 0

    iget-object p0, p0, Lbtt;->i:Lust;

    return-object p0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x8

    iget-object v2, p0, Lftt;->c:Lh6b;

    iget-object p0, p0, Lbtt;->i:Lust;

    invoke-static {v2, p0, v0, v1}, Lh6b;->a(Lh6b;Lust;ZI)V

    return-void
.end method
