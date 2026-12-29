.class public final Lfpg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljng0;


# instance fields
.field public final a:Llpc0;


# direct methods
.method public constructor <init>(Lxfc0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Llpc0;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Llpc0;-><init>(I)V

    iput-object p1, p0, Lfpg0;->a:Llpc0;

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 1

    new-instance p0, Lvgx;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p1}, Lvgx;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public final b([B)[B
    .locals 2

    new-instance v0, Lugg0;

    iget-object p0, p0, Lfpg0;->a:Llpc0;

    invoke-direct {v0, p1, p0}, Lugg0;-><init>([BLlpc0;)V

    invoke-static {v0}, Lzpa0;->h(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object p0

    invoke-static {p0}, Llqa0;->g(Lkpg0;)Lkpg0;

    move-result-object p0

    instance-of p1, p0, Lxng0;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p0, Lxng0;

    iget-object p0, p0, Lxng0;->a:Ljava/lang/Object;

    check-cast p0, Lyng0;

    iget-boolean p1, p0, Lyng0;->b:Z

    iget-object p0, p0, Lyng0;->a:[B

    if-nez p1, :cond_0

    new-instance p1, Lxng0;

    invoke-direct {p1, p0}, Lxng0;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_0

    :cond_0
    new-instance p1, Lugg0;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lugg0;-><init>([BI)V

    invoke-static {p1}, Lzpa0;->h(Lkotlin/jvm/functions/Function0;)Lkpg0;

    move-result-object p0

    goto :goto_0

    :cond_1
    instance-of p1, p0, Loig0;

    if-eqz p1, :cond_4

    :goto_0
    instance-of p1, p0, Lxng0;

    if-eqz p1, :cond_2

    check-cast p0, Lxng0;

    iget-object p0, p0, Lxng0;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    instance-of p1, p0, Loig0;

    if-eqz p1, :cond_3

    check-cast p0, Loig0;

    iget-object p0, p0, Loig0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    const/4 p0, 0x0

    new-array p0, p0, [B

    :goto_1
    check-cast p0, [B

    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-object v0
.end method
