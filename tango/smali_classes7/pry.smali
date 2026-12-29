.class public final Lpry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liry;


# instance fields
.field public final a:Llpb;

.field public final b:Z

.field public final c:Lmt00;

.field public final d:Lxz00;

.field public final e:Lpa70;

.field public final f:Lef80;


# direct methods
.method public constructor <init>(Llpb;ZLmt00;Lxz00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpry;->a:Llpb;

    iput-boolean p2, p0, Lpry;->b:Z

    iput-object p3, p0, Lpry;->c:Lmt00;

    iput-object p4, p0, Lpry;->d:Lxz00;

    new-instance p1, Lpa70;

    invoke-direct {p1}, Lpa70;-><init>()V

    iput-object p1, p0, Lpry;->e:Lpa70;

    sget-object p1, Llqh;->a:Llqh;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lpry;->f:Lef80;

    return-void
.end method


# virtual methods
.method public final F(Lqry;Z)V
    .locals 4

    instance-of v0, p1, Lkry;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpry;->a()Lkry;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move-object p2, p1

    check-cast p2, Lkry;

    iget-object p2, p2, Lkry;->e:Lkpx;

    invoke-virtual {p2, v1}, Lkpx;->y(Z)V

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lqry;->a:Ljava/lang/String;

    iget-object v3, p1, Lqry;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-boolean v0, p0, Lpry;->b:Z

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move-object p2, p1

    check-cast p2, Lkry;

    iget-object p2, p2, Lkry;->e:Lkpx;

    invoke-virtual {p2, v3}, Lkpx;->y(Z)V

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget-object p2, v0, Lkry;->e:Lkpx;

    invoke-virtual {p2, v3}, Lkpx;->y(Z)V

    move-object p2, p1

    check-cast p2, Lkry;

    iget-object p2, p2, Lkry;->e:Lkpx;

    invoke-virtual {p2, v1}, Lkpx;->y(Z)V

    :goto_1
    check-cast p1, Lkry;

    iget-object p2, p1, Lkry;->b:Lypm;

    iget-object p1, p1, Lkry;->e:Lkpx;

    iget-boolean p1, p1, Lkpx;->b:Z

    iget-object p0, p0, Lpry;->c:Lmt00;

    iput-boolean p1, p0, Lmt00;->a:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object v1, p2, Lypm;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lmt00;->b:Ljava/lang/String;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move-object p2, v0

    :goto_3
    iput-object p2, p0, Lmt00;->c:Lypm;

    return-void
.end method

.method public final a()Lkry;
    .locals 2

    iget-object p0, p0, Lpry;->f:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lx52;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx52;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Ly9q;->w:Ly9q;

    invoke-static {v0, p0}, Lpj60;->h(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Loij;

    move-result-object p0

    new-instance v0, Lnij;

    invoke-direct {v0, p0}, Lnij;-><init>(Loij;)V

    :cond_0
    invoke-virtual {v0}, Lnij;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lnij;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lkry;

    iget-object v1, v1, Lkry;->e:Lkpx;

    iget-boolean v1, v1, Lkpx;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Lkry;

    return-object p0
.end method

.method public final z1()V
    .locals 0

    return-void
.end method
