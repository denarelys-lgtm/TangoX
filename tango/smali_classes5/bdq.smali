.class public final Lbdq;
.super Lws30;
.source "SourceFile"


# instance fields
.field public final b:Lpcq;

.field public final c:Lobq;

.field public final d:I

.field public final e:Lt0q;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lpcq;Lobq;ILt0q;Lz6d0;)V
    .locals 0

    invoke-direct {p0}, Lws30;-><init>()V

    iput-object p1, p0, Lbdq;->b:Lpcq;

    iput-object p2, p0, Lbdq;->c:Lobq;

    iput p3, p0, Lbdq;->d:I

    iput-object p4, p0, Lbdq;->e:Lt0q;

    iget-object p1, p2, Lobq;->b:Ljava/lang/String;

    const-string p2, "<"

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lbdq;->f:Ljava/lang/String;

    sget-object p1, Lkwq;->b:Lkwq;

    new-instance p2, Lm8;

    const/16 p4, 0x18

    invoke-direct {p2, p0, p5, p3, p4}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lbdq;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()Lss30;
    .locals 0

    iget-object p0, p0, Lbdq;->b:Lpcq;

    return-object p0
.end method

.method public final c()Z
    .locals 3

    sget-object v0, Lyg2;->C:Luj1;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x36

    aget-object v1, v1, v2

    iget-object p0, p0, Lbdq;->c:Lobq;

    invoke-virtual {v0, p0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbdq;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lbdq;->d:I

    return p0
.end method

.method public final i()Lt0q;
    .locals 0

    iget-object p0, p0, Lbdq;->e:Lt0q;

    return-object p0
.end method

.method public final k()Ld1q;
    .locals 0

    iget-object p0, p0, Lbdq;->g:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld1q;

    return-object p0
.end method

.method public final l()Z
    .locals 3

    iget-object v0, p0, Lbdq;->b:Lpcq;

    instance-of v1, v0, Lodq;

    if-nez v1, :cond_1

    invoke-interface {v0}, Lss30;->a()Lf0q;

    move-result-object v1

    instance-of v1, v1, Ls0q;

    if-nez v1, :cond_1

    invoke-interface {v0}, Lizp;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "<init>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Only constructors and top-level callables are supported for now: "

    invoke-static {v0, p0}, Lmcv;->y(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    sget-object v0, Lyg2;->C:Luj1;

    sget-object v1, Lyg2;->a:[Lc1q;

    const/16 v2, 0x36

    aget-object v1, v1, v2

    iget-object p0, p0, Lbdq;->c:Lobq;

    invoke-virtual {v0, p0}, Luj1;->x(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lbdq;->c:Lobq;

    iget-object p0, p0, Lobq;->d:Lkbq;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
