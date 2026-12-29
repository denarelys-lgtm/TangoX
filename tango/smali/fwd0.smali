.class public abstract Lfwd0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:Lc630;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lyb9;->h(IIII)J

    move-result-wide v0

    sput-wide v0, Lfwd0;->a:J

    sget-object v0, Lgd70;->c:Lgd70;

    new-instance v1, Lc630;

    invoke-direct {v1, v0}, Lc630;-><init>(Lgd70;)V

    sput-object v1, Lfwd0;->b:Lc630;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Llr8;)Lndo;
    .locals 4

    check-cast p1, Lill;

    const v0, 0x40cd272a

    invoke-virtual {p1, v0}, Lill;->g0(I)V

    instance-of v0, p0, Lndo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lndo;

    invoke-virtual {p1, v1}, Lill;->q(Z)V

    return-object p0

    :cond_0
    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {p1, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v2, -0x4a382b91

    invoke-virtual {p1, v2}, Lill;->g0(I)V

    invoke-virtual {p1, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lkr8;->a:Le0i;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v2, Ljdo;

    invoke-direct {v2, v0}, Ljdo;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, Ljdo;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljdo;->a()Lndo;

    move-result-object v3

    invoke-virtual {p1, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lndo;

    invoke-virtual {p1, v1}, Lill;->q(Z)V

    invoke-virtual {p1, v1}, Lill;->q(Z)V

    return-object v3
.end method

.method public static final b(Ljava/lang/Object;Lst9;Llr8;)Lndo;
    .locals 5

    check-cast p2, Lill;

    const v0, 0x63ff5e82

    invoke-virtual {p2, v0}, Lill;->g0(I)V

    instance-of v0, p0, Lndo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lndo;

    iget-object v3, v2, Lndo;->D:Lp4g;

    iget-object v3, v3, Lp4g;->a:Lzd70;

    if-eqz v3, :cond_0

    invoke-virtual {p2, v1}, Lill;->q(Z)V

    return-object v2

    :cond_0
    const v2, 0x1856439f

    invoke-virtual {p2, v2}, Lill;->g0(I)V

    sget-object v2, Lp9h;->h:Lznj;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v2, Lkr8;->a:Le0i;

    if-eqz p1, :cond_1

    sget-object p1, Lfwd0;->b:Lc630;

    goto :goto_0

    :cond_1
    const p1, 0x18564e9e

    invoke-virtual {p2, p1}, Lill;->g0(I)V

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    new-instance p1, Lac9;

    invoke-direct {p1}, Lac9;-><init>()V

    invoke-virtual {p2, p1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lac9;

    invoke-virtual {p2, v1}, Lill;->q(Z)V

    :goto_0
    invoke-virtual {p2, v1}, Lill;->q(Z)V

    if-eqz v0, :cond_5

    const v0, -0xd8b4232

    invoke-virtual {p2, v0}, Lill;->g0(I)V

    check-cast p0, Lndo;

    const v0, 0x18565abd

    invoke-virtual {p2, v0}, Lill;->g0(I)V

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    if-ne v3, v2, :cond_4

    :cond_3
    invoke-static {p0}, Lndo;->a(Lndo;)Ljdo;

    move-result-object p0

    iput-object p1, p0, Ljdo;->r:Lzd70;

    invoke-virtual {p0}, Ljdo;->d()V

    invoke-virtual {p0}, Ljdo;->a()Lndo;

    move-result-object v3

    invoke-virtual {p2, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lndo;

    invoke-static {p2, v1, v1, v1}, Lub50;->t(Lill;ZZZ)V

    return-object v3

    :cond_5
    const v0, -0xd88c34e

    invoke-virtual {p2, v0}, Lill;->g0(I)V

    sget-object v0, Lbi1;->b:Lx7h;

    invoke-virtual {p2, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const v3, 0x1856748e

    invoke-virtual {p2, v3}, Lill;->g0(I)V

    invoke-virtual {p2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v2, Ljdo;

    invoke-direct {v2, v0}, Ljdo;-><init>(Landroid/content/Context;)V

    iput-object p0, v2, Ljdo;->c:Ljava/lang/Object;

    iput-object p1, v2, Ljdo;->r:Lzd70;

    invoke-virtual {v2}, Ljdo;->d()V

    invoke-virtual {v2}, Ljdo;->a()Lndo;

    move-result-object v4

    invoke-virtual {p2, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lndo;

    invoke-static {p2, v1, v1, v1}, Lub50;->t(Lill;ZZZ)V

    return-object v4
.end method
