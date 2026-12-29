.class public final Lld3;
.super Lod3;
.source "SourceFile"


# instance fields
.field public final i:Lar00;

.field public final j:Ljava/lang/String;

.field public k:Z


# direct methods
.method public constructor <init>(ILtx9;Lar00;Lv760;)V
    .locals 2

    invoke-direct {p0, p1, p2, p4}, Lod3;-><init>(ILtx9;Lv760;)V

    iput-object p3, p0, Lld3;->i:Lar00;

    iget-object p1, p3, Lar00;->d:Ljava/lang/String;

    iput-object p1, p0, Lld3;->j:Ljava/lang/String;

    new-instance p1, Ljd3;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p1, p4, p0, v0, p3}, Ljd3;-><init>(Lv760;Lld3;Lmy9;I)V

    const/4 p3, 0x3

    invoke-static {p2, v0, v0, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance p1, Ljd3;

    const/4 v1, 0x1

    invoke-direct {p1, p4, p0, v0, v1}, Ljd3;-><init>(Lv760;Lld3;Lmy9;I)V

    invoke-static {p2, v0, v0, p1, p3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lld3;->i:Lar00;

    const/16 v1, 0xc

    iget-object p0, p0, Lod3;->h:Lv760;

    invoke-static {p0, v0, v1}, Lv760;->a(Lv760;Lar00;I)V

    return-void
.end method

.method public final c()Lar00;
    .locals 0

    iget-object p0, p0, Lld3;->i:Lar00;

    return-object p0
.end method
