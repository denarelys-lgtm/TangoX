.class public final Lu05;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Ll05;
.implements Lxlq;


# instance fields
.field public o:Lee9;

.field public p:Z


# direct methods
.method public static final m0(Lu05;Llfx;Lpd3;)Lic30;
    .locals 2

    iget-boolean v0, p0, Lpav;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lu05;->p:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lf5g;->g(Le5g;)Llfx;

    move-result-object p0

    invoke-virtual {p1}, Llfx;->s0()Lpav;

    move-result-object v0

    iget-boolean v0, v0, Lpav;->n:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lpd3;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lic30;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llfx;->g(Lemq;Z)Lic30;

    move-result-object p0

    invoke-virtual {p0}, Lic30;->e()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lic30;->j(J)Lic30;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final F(Llfx;Lpd3;Loy9;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lky1;

    const/4 v0, 0x7

    invoke-direct {v4, v0, p0, p1, p2}, Lky1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lk20;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lk20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, p3}, Li5n;->u(Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lemq;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu05;->p:Z

    return-void
.end method
