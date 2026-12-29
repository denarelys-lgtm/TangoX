.class public final La7v;
.super Lr1y;
.source "SourceFile"


# instance fields
.field public final a:Lj7a;

.field public final b:Ldo1;

.field public final c:Lekt;


# direct methods
.method public constructor <init>(ZLj7a;Ldo1;Lekt;)V
    .locals 0

    invoke-direct {p0, p1}, Lr1y;-><init>(Z)V

    iput-object p2, p0, La7v;->a:Lj7a;

    iput-object p3, p0, La7v;->b:Ldo1;

    iput-object p4, p0, La7v;->c:Lekt;

    return-void
.end method


# virtual methods
.method public final handleOnBackCancelled()V
    .locals 3

    new-instance v0, Lfxt;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lfxt;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    iget-object p0, p0, La7v;->a:Lj7a;

    invoke-static {p0, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final handleOnBackPressed()V
    .locals 0

    iget-object p0, p0, La7v;->c:Lekt;

    invoke-virtual {p0}, Lekt;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final handleOnBackProgressed(Lvb3;)V
    .locals 3

    new-instance v0, Lz6v;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lz6v;-><init>(La7v;Lvb3;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, La7v;->a:Lj7a;

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final handleOnBackStarted(Lvb3;)V
    .locals 3

    new-instance v0, Lz6v;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lz6v;-><init>(La7v;Lvb3;Lmy9;I)V

    const/4 p1, 0x3

    iget-object p0, p0, La7v;->a:Lj7a;

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
