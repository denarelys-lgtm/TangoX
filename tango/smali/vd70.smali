.class public abstract Lvd70;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwfj;

.field public static final b:Lwfj;

.field public static final c:Lwfj;

.field public static final d:Lx6g0;

.field public static final e:Lx6g0;

.field public static final f:Lx6g0;

.field public static final g:Lx6g0;

.field public static final h:Lx6g0;

.field public static final i:Lx6g0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lwfj;

    sget-object v1, Lyog;->b:Lyog;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Lwfj;-><init>(Lyog;F)V

    sput-object v0, Lvd70;->a:Lwfj;

    new-instance v0, Lwfj;

    sget-object v3, Lyog;->a:Lyog;

    invoke-direct {v0, v3, v2}, Lwfj;-><init>(Lyog;F)V

    sput-object v0, Lvd70;->b:Lwfj;

    new-instance v0, Lwfj;

    sget-object v4, Lyog;->c:Lyog;

    invoke-direct {v0, v4, v2}, Lwfj;-><init>(Lyog;F)V

    sput-object v0, Lvd70;->c:Lwfj;

    sget-object v0, Lcu9;->n:Lde4;

    new-instance v2, Lx6g0;

    new-instance v5, Lvbc0;

    const/16 v6, 0x16

    invoke-direct {v5, v0, v6}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7, v5, v0}, Lx6g0;-><init>(Lyog;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v2, Lvd70;->d:Lx6g0;

    sget-object v0, Lcu9;->m:Lde4;

    new-instance v2, Lx6g0;

    new-instance v5, Lvbc0;

    invoke-direct {v5, v0, v6}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1, v7, v5, v0}, Lx6g0;-><init>(Lyog;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v2, Lvd70;->e:Lx6g0;

    sget-object v0, Lcu9;->k:Lee4;

    new-instance v1, Lx6g0;

    new-instance v2, Lvbc0;

    const/16 v5, 0x17

    invoke-direct {v2, v0, v5}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v7, v2, v0}, Lx6g0;-><init>(Lyog;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v1, Lvd70;->f:Lx6g0;

    sget-object v0, Lcu9;->j:Lee4;

    new-instance v1, Lx6g0;

    new-instance v2, Lvbc0;

    invoke-direct {v2, v0, v5}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v7, v2, v0}, Lx6g0;-><init>(Lyog;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v1, Lvd70;->g:Lx6g0;

    sget-object v0, Lcu9;->e:Lfe4;

    new-instance v1, Lx6g0;

    new-instance v2, Lvbc0;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v7, v2, v0}, Lx6g0;-><init>(Lyog;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v1, Lvd70;->h:Lx6g0;

    sget-object v0, Lcu9;->a:Lfe4;

    new-instance v1, Lx6g0;

    new-instance v2, Lvbc0;

    invoke-direct {v2, v0, v3}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v4, v7, v2, v0}, Lx6g0;-><init>(Lyog;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    sput-object v1, Lvd70;->i:Lx6g0;

    return-void
.end method

.method public static A(ILqav;)Lqav;
    .locals 2

    sget-object v0, Lcu9;->m:Lde4;

    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_0

    sget-object v0, Lcu9;->n:Lde4;

    :cond_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    invoke-static {p1, v0, p0}, Lvd70;->z(Lqav;Ll61;Z)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final a(FFLqav;)Lqav;
    .locals 1

    new-instance v0, Lhid0;

    invoke-direct {v0, p0, p1}, Lhid0;-><init>(FF)V

    invoke-interface {p2, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lqav;FFI)Lqav;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p1, p2, p0}, Lvd70;->a(FFLqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lqav;F)Lqav;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lvd70;->b:Lwfj;

    goto :goto_0

    :cond_0
    new-instance v0, Lwfj;

    sget-object v1, Lyog;->a:Lyog;

    invoke-direct {v0, v1, p1}, Lwfj;-><init>(Lyog;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lqav;F)Lqav;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lvd70;->c:Lwfj;

    goto :goto_0

    :cond_0
    new-instance v0, Lwfj;

    sget-object v1, Lyog;->c:Lyog;

    invoke-direct {v0, v1, p1}, Lwfj;-><init>(Lyog;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lqav;F)Lqav;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lvd70;->a:Lwfj;

    goto :goto_0

    :cond_0
    new-instance v0, Lwfj;

    sget-object v1, Lyog;->b:Lyog;

    invoke-direct {v0, v1, p1}, Lwfj;-><init>(Lyog;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lqav;F)Lqav;
    .locals 7

    new-instance v0, Ltd70;

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Ltd70;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final g(FFLqav;)Lqav;
    .locals 7

    new-instance v0, Ltd70;

    const/4 v5, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v2, p0

    move v4, p1

    invoke-direct/range {v0 .. v6}, Ltd70;-><init>(FFFFZI)V

    invoke-interface {p2, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lqav;FFI)Lqav;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p1, p2, p0}, Lvd70;->g(FFLqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lqav;F)Lqav;
    .locals 7

    new-instance v0, Ltd70;

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Ltd70;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lqav;F)Lqav;
    .locals 6

    new-instance v0, Ltd70;

    const/4 v4, 0x0

    move v2, p1

    move v3, p1

    move v5, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Ltd70;-><init>(FFFZF)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final k(FFLqav;)Lqav;
    .locals 6

    new-instance v0, Ltd70;

    const/4 v4, 0x0

    move v3, p0

    move v5, p1

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Ltd70;-><init>(FFFZF)V

    invoke-interface {p2, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lqav;FFFFI)Lqav;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, p4

    :goto_2
    new-instance v2, Ltd70;

    const/4 v6, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Ltd70;-><init>(FFFZF)V

    invoke-interface {p0, v2}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lqav;F)Lqav;
    .locals 7

    new-instance v0, Ltd70;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Ltd70;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lqav;F)Lqav;
    .locals 6

    new-instance v0, Ltd70;

    const/4 v4, 0x1

    move v2, p1

    move v3, p1

    move v5, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Ltd70;-><init>(FFFZF)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final o(JLqav;)Lqav;
    .locals 1

    invoke-static {p0, p1}, Lu0h;->b(J)F

    move-result v0

    invoke-static {p0, p1}, Lu0h;->a(J)F

    move-result p0

    invoke-static {v0, p0, p2}, Lvd70;->p(FFLqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final p(FFLqav;)Lqav;
    .locals 6

    new-instance v0, Ltd70;

    const/4 v4, 0x1

    move v3, p0

    move v5, p1

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Ltd70;-><init>(FFFZF)V

    invoke-interface {p2, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lqav;FFFF)Lqav;
    .locals 6

    new-instance v0, Ltd70;

    const/4 v4, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Ltd70;-><init>(FFFZF)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lqav;FFFFI)Lqav;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lvd70;->q(Lqav;FFFF)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lqav;F)Lqav;
    .locals 7

    new-instance v0, Ltd70;

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Ltd70;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final t(FFLqav;)Lqav;
    .locals 7

    new-instance v0, Ltd70;

    const/4 v5, 0x1

    const/16 v6, 0xa

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v1, p0

    move v3, p1

    invoke-direct/range {v0 .. v6}, Ltd70;-><init>(FFFFZI)V

    invoke-interface {p2, v0}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lqav;FFI)Lqav;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p1, p2, p0}, Lvd70;->t(FFLqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lqav;Lee4;Z)Lqav;
    .locals 4

    sget-object v0, Lcu9;->k:Lee4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lvd70;->f:Lx6g0;

    goto :goto_0

    :cond_0
    sget-object v0, Lcu9;->j:Lee4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Lvd70;->g:Lx6g0;

    goto :goto_0

    :cond_1
    new-instance v0, Lx6g0;

    sget-object v1, Lyog;->a:Lyog;

    new-instance v2, Lvbc0;

    const/16 v3, 0x17

    invoke-direct {v2, p1, v3}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p2, v2, p1}, Lx6g0;-><init>(Lyog;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static w(ILqav;)Lqav;
    .locals 1

    sget-object v0, Lcu9;->k:Lee4;

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p1, v0, p0}, Lvd70;->v(Lqav;Lee4;Z)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lqav;Lm61;Z)Lqav;
    .locals 4

    sget-object v0, Lcu9;->e:Lfe4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lvd70;->h:Lx6g0;

    goto :goto_0

    :cond_0
    sget-object v0, Lcu9;->a:Lfe4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Lvd70;->i:Lx6g0;

    goto :goto_0

    :cond_1
    new-instance v0, Lx6g0;

    sget-object v1, Lyog;->c:Lyog;

    new-instance v2, Lvbc0;

    const/16 v3, 0x18

    invoke-direct {v2, p1, v3}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p2, v2, p1}, Lx6g0;-><init>(Lyog;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static y(Lqav;Lfe4;I)Lqav;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcu9;->e:Lfe4;

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    invoke-static {p0, p1, p2}, Lvd70;->x(Lqav;Lm61;Z)Lqav;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lqav;Ll61;Z)Lqav;
    .locals 4

    sget-object v0, Lcu9;->n:Lde4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lvd70;->d:Lx6g0;

    goto :goto_0

    :cond_0
    sget-object v0, Lcu9;->m:Lde4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Lvd70;->e:Lx6g0;

    goto :goto_0

    :cond_1
    new-instance v0, Lx6g0;

    sget-object v1, Lyog;->b:Lyog;

    new-instance v2, Lvbc0;

    const/16 v3, 0x16

    invoke-direct {v2, p1, v3}, Lvbc0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p2, v2, p1}, Lx6g0;-><init>(Lyog;ZLkotlin/jvm/functions/Function2;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lqav;->f(Lqav;)Lqav;

    move-result-object p0

    return-object p0
.end method
