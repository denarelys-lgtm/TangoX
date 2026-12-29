.class public final Lrsv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lktv;
.implements Lfx40;


# instance fields
.field public final a:Lj7a;

.field public final b:Lvv30;

.field public final c:Llz60;

.field public final d:Lef80;


# direct methods
.method public constructor <init>(Lj7a;Lvv30;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsv;->a:Lj7a;

    iput-object p2, p0, Lrsv;->b:Lvv30;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lrsv;->c:Llz60;

    new-instance p1, Lfpv;

    const-string p2, ""

    sget-object v0, Llqh;->a:Llqh;

    invoke-direct {p1, p2, v0, v0}, Lfpv;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lrsv;->d:Lef80;

    return-void
.end method


# virtual methods
.method public final c(Lcom/tango/stream/proto/social/v2/RichFragment;Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance p2, Loju;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1, v0}, Loju;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, Lrsv;->a:Lj7a;

    invoke-static {p0, v1, v1, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final f()Lef80;
    .locals 0

    iget-object p0, p0, Lrsv;->d:Lef80;

    return-object p0
.end method

.method public final g()Llz60;
    .locals 0

    iget-object p0, p0, Lrsv;->c:Llz60;

    return-object p0
.end method
