.class public final Lvw8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq97;


# instance fields
.field public final a:Lj7a;

.field public final b:Lfa7;

.field public final c:Lrdy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lhkb;Lhkb;Lj7a;Lfa7;Lrdy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lvw8;->a:Lj7a;

    iput-object p4, p0, Lvw8;->b:Lfa7;

    iput-object p5, p0, Lvw8;->c:Lrdy;

    new-instance p3, Luw8;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p0, p4}, Luw8;-><init>(Lhkb;Lvw8;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvw8;->d:Lkotlin/Lazy;

    new-instance p1, Luw8;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p0, p3}, Luw8;-><init>(Lhkb;Lvw8;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lvw8;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lqrj;
    .locals 3

    iget-object v0, p0, Lvw8;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq97;

    invoke-interface {v0}, Lq97;->a()Lqrj;

    move-result-object v0

    iget-object p0, p0, Lvw8;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq97;

    invoke-interface {p0}, Lq97;->a()Lqrj;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Lqrj;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    sget p0, Lfuj;->a:I

    invoke-static {v1}, Ly52;->r([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lfuj;->d(Ljava/lang/Iterable;)Lss6;

    move-result-object p0

    return-object p0
.end method

.method public final b(Luck;)Lqrj;
    .locals 1

    invoke-static {p1}, Lt8b;->t(Luck;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvw8;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq97;

    invoke-interface {p0, p1}, Lq97;->b(Luck;)Lqrj;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lvw8;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq97;

    invoke-interface {p0, p1}, Lq97;->b(Luck;)Lqrj;

    move-result-object p0

    return-object p0
.end method
