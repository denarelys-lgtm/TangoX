.class public abstract Lm120;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llwq;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llwq;

    invoke-direct {v0, p1}, Llwq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lm120;->a:Llwq;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lq120;
.end method

.method public b()Lhzd0;
    .locals 0

    iget-object p0, p0, Lm120;->a:Llwq;

    return-object p0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)Lq120;
    .locals 7

    new-instance v0, Lq120;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lq120;-><init>(Lm120;Ljava/lang/Object;ZLkm70;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public final d(Lq120;Lhzd0;)Lhzd0;
    .locals 2

    instance-of p0, p2, Lj8h;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lq120;->e:Z

    if-eqz p0, :cond_3

    move-object v0, p2

    check-cast v0, Lj8h;

    iget-object p0, v0, Lj8h;->a:Ll1z;

    invoke-virtual {p1}, Lq120;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Ll1z;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of p0, p2, Lbg80;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lq120;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lq120;->f:Ljava/lang/Object;

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean p0, p1, Lq120;->e:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lq120;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, Lbg80;

    iget-object v1, p2, Lbg80;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    move-object v0, p2

    goto :goto_1

    :cond_2
    instance-of p0, p2, Lgv8;

    if-eqz p0, :cond_3

    iget-object p0, p1, Lq120;->d:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lgv8;

    iget-object v1, p2, Lgv8;->a:Lkotlin/jvm/functions/Function1;

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v0, :cond_7

    iget-boolean p0, p1, Lq120;->e:Z

    if-eqz p0, :cond_5

    new-instance p0, Lj8h;

    iget-object p2, p1, Lq120;->f:Ljava/lang/Object;

    iget-object p1, p1, Lq120;->c:Lkm70;

    if-nez p1, :cond_4

    sget-object p1, Ley30;->p:Ley30;

    :cond_4
    new-instance v0, Ll1z;

    invoke-direct {v0, p2, p1}, Ll1z;-><init>(Ljava/lang/Object;Lkm70;)V

    invoke-direct {p0, v0}, Lj8h;-><init>(Ll1z;)V

    return-object p0

    :cond_5
    iget-object p0, p1, Lq120;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_6

    new-instance p1, Lgv8;

    invoke-direct {p1, p0}, Lgv8;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_6
    new-instance p0, Lbg80;

    invoke-virtual {p1}, Lq120;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lbg80;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    return-object v0
.end method
