.class public final Llz;
.super Lo070;
.source "SourceFile"


# instance fields
.field public final a:Lv4l;

.field public final b:Ll1z;

.field public final c:Ll1z;


# direct methods
.method public constructor <init>(Lv4l;Lwy60;Lic30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz;->a:Lv4l;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Llz;->b:Ll1z;

    invoke-static {p3}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Llz;->c:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(Ldz60;Lwy60;JJJ)Lo070;
    .locals 9

    iget-object p1, p0, Llz;->b:Ll1z;

    invoke-virtual {p1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwy60;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    iget-object v1, p0, Llz;->a:Lv4l;

    move-wide v2, p3

    move-wide v4, p5

    move-wide/from16 v6, p7

    invoke-static/range {v1 .. v8}, Lqzy;->x(Lv4l;JJJZ)V

    invoke-virtual {p1, p2}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()Lic30;
    .locals 0

    iget-object p0, p0, Llz;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lic30;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Lv4l;
    .locals 0

    iget-object p0, p0, Llz;->a:Lv4l;

    return-object p0
.end method

.method public final g(Lwy60;)Lo070;
    .locals 0

    return-object p0
.end method

.method public final h()Lo070;
    .locals 5

    iget-object v0, p0, Llz;->a:Lv4l;

    iget-object v1, v0, Lv4l;->d:Ljava/lang/Object;

    check-cast v1, Ll1z;

    invoke-virtual {v1}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvyx;

    iget-wide v1, v1, Lvyx;->a:J

    iget-object v3, v0, Lv4l;->c:Ljava/lang/Object;

    check-cast v3, Ll1z;

    invoke-virtual {v3}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvyx;

    iget-wide v3, v3, Lvyx;->a:J

    invoke-static {v1, v2, v3, v4}, Lvyx;->f(JJ)J

    move-result-wide v1

    iget-object v0, v0, Lv4l;->a:Ljava/lang/Object;

    check-cast v0, Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkd70;

    iget-wide v3, v0, Lkd70;->a:J

    invoke-static {v1, v2, v3, v4}, Lkwy;->l(JJ)Lic30;

    iget-object p0, p0, Llz;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwy60;

    iget-object p0, p0, Lwy60;->s:Lfz60;

    invoke-virtual {p0}, Lfz60;->j()Lf070;

    move-result-object v0

    iget-object v0, v0, Lf070;->b:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc070;

    invoke-virtual {p0}, Lfz60;->j()Lf070;

    invoke-virtual {p0}, Lfz60;->c()Ldz60;

    move-result-object p0

    iget-object p0, p0, Ldz60;->b:Li070;

    iget-object p0, p0, Li070;->f:Lemq;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lemq;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lifb;->N(J)J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcdx;->a:Lcdx;

    return-object p0

    :cond_0
    const-string p0, "Error: Uninitialized LayoutCoordinates. Please make sure when using the SharedTransitionScope composable function, the modifier passed to the child content is being used, or use SharedTransitionLayout instead."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lic30;)V
    .locals 0

    iget-object p0, p0, Llz;->c:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method
