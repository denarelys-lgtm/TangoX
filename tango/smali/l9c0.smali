.class public final Ll9c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyu60;


# instance fields
.field public final a:Ld7w;

.field public final b:Lyu60;

.field public final c:Lyu60;

.field public final d:Lvk1;

.field public final e:Lvk1;

.field public final f:Lvk1;


# direct methods
.method public constructor <init>(Ld7w;Lyu60;Lyu60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll9c0;->a:Ld7w;

    iput-object p2, p0, Ll9c0;->b:Lyu60;

    iput-object p3, p0, Ll9c0;->c:Lyu60;

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p1

    iput-object p1, p0, Ll9c0;->d:Lvk1;

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p1

    iput-object p1, p0, Ll9c0;->e:Lvk1;

    invoke-static {}, Lyk1;->a()Lvk1;

    move-result-object p1

    iput-object p1, p0, Ll9c0;->f:Lvk1;

    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;
    .locals 5

    iget-object v0, p0, Ll9c0;->d:Lvk1;

    invoke-virtual {v0}, Lvk1;->l()V

    iget-object v1, p0, Ll9c0;->e:Lvk1;

    invoke-virtual {v1}, Lvk1;->l()V

    iget-object v2, p0, Ll9c0;->f:Lvk1;

    invoke-virtual {v2}, Lvk1;->l()V

    iget-object v3, p0, Ll9c0;->b:Lyu60;

    invoke-interface {v3, p1, p2, p3, p4}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object v3

    iget-object v4, p0, Ll9c0;->c:Lyu60;

    invoke-interface {v4, p1, p2, p3, p4}, Lyu60;->createOutline-Pq9zytI(JLhmq;Lf9g;)Lnny;

    move-result-object p1

    instance-of p2, v3, Lkny;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast v3, Lkny;

    iget-object p2, v3, Lkny;->a:Lu9z;

    invoke-static {v0, p2}, Lu9z;->d(Lvk1;Lu9z;)V

    goto :goto_0

    :cond_0
    instance-of p2, v3, Lmny;

    if-eqz p2, :cond_1

    check-cast v3, Lmny;

    iget-object p2, v3, Lmny;->a:Ly650;

    invoke-static {v0, p2}, Lu9z;->a(Lu9z;Ly650;)V

    goto :goto_0

    :cond_1
    instance-of p2, v3, Llny;

    if-eqz p2, :cond_6

    check-cast v3, Llny;

    iget-object p2, v3, Llny;->a:Lic30;

    invoke-static {v0, p2}, Lu9z;->c(Lu9z;Lic30;)V

    :goto_0
    instance-of p2, p1, Lkny;

    if-eqz p2, :cond_2

    check-cast p1, Lkny;

    iget-object p1, p1, Lkny;->a:Lu9z;

    invoke-static {v2, p1}, Lu9z;->d(Lvk1;Lu9z;)V

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lmny;

    if-eqz p2, :cond_3

    check-cast p1, Lmny;

    iget-object p1, p1, Lmny;->a:Ly650;

    invoke-static {v2, p1}, Lu9z;->a(Lu9z;Ly650;)V

    goto :goto_1

    :cond_3
    instance-of p2, p1, Llny;

    if-eqz p2, :cond_5

    check-cast p1, Llny;

    iget-object p1, p1, Llny;->a:Lic30;

    invoke-static {v2, p1}, Lu9z;->c(Lu9z;Lic30;)V

    :goto_1
    iget-object p0, p0, Ll9c0;->a:Ld7w;

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li3u;

    iget-object p0, p0, Li3u;->a:[F

    iget-object p1, v2, Lvk1;->d:Landroid/graphics/Matrix;

    if-nez p1, :cond_4

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, v2, Lvk1;->d:Landroid/graphics/Matrix;

    :cond_4
    invoke-static {p1, p0}, Lai1;->C(Landroid/graphics/Matrix;[F)V

    iget-object p0, v2, Lvk1;->a:Landroid/graphics/Path;

    iget-object p1, v2, Lvk1;->d:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    const/4 p0, 0x2

    invoke-virtual {v1, v0, v2, p0}, Lvk1;->k(Lu9z;Lu9z;I)Z

    new-instance p0, Lkny;

    invoke-direct {p0, v1}, Lkny;-><init>(Lu9z;)V

    return-object p0

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object p3

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object p3
.end method
