.class public interface abstract Lwqq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lwqq;Lqav;)Lqav;
    .locals 3

    check-cast p0, Lxqq;

    iget-object p0, p0, Lxqq;->a:Li1z;

    new-instance v0, Lv1z;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lv1z;-><init>(Li1z;Li1z;I)V

    invoke-interface {p1, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lwqq;)Lqav;
    .locals 3

    check-cast p0, Lxqq;

    iget-object p0, p0, Lxqq;->b:Li1z;

    new-instance v0, Lv1z;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, v2}, Lv1z;-><init>(Li1z;Li1z;I)V

    return-object v0
.end method

.method public static c(Lwqq;Lqav;I)Lqav;
    .locals 8

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v4

    sget-object v5, Llkf0;->a:Lic30;

    new-instance v5, Laxo;

    const-wide v6, 0x100000001L

    invoke-direct {v5, v6, v7}, Laxo;-><init>(J)V

    const/4 v6, 0x1

    invoke-static {v0, v1, v6, v5}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v5

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    invoke-static {v0, v1, v2, v3}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v3

    :cond_0
    check-cast p0, Lxqq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ldsq;

    invoke-direct {p0, v4, v5, v3}, Ldsq;-><init>(Lekj;Lekj;Lekj;)V

    invoke-interface {p1, p0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method
