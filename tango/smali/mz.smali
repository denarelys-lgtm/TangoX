.class public final Lmz;
.super Lo070;
.source "SourceFile"


# instance fields
.field public a:Lwy60;

.field public final b:Ll1z;


# direct methods
.method public constructor <init>(Lwy60;Lic30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz;->a:Lwy60;

    invoke-static {p2}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Lmz;->b:Ll1z;

    return-void
.end method


# virtual methods
.method public final a(Ldz60;Lwy60;JJJ)Lo070;
    .locals 9

    new-instance v0, Lv4l;

    invoke-static/range {p5 .. p8}, Lvyx;->e(JJ)J

    move-result-wide v3

    move-wide v1, p3

    move-wide/from16 v5, p7

    invoke-direct/range {v0 .. v6}, Lv4l;-><init>(JJJ)V

    invoke-virtual {p0}, Lmz;->c()Lic30;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object p0, p0, Lmz;->a:Lwy60;

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ldz60;->b()Ljava/util/List;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v3, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lfz60;

    invoke-virtual {p1}, Ldz60;->c()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_1
    check-cast v6, Lfz60;

    if-eqz v6, :cond_2

    iget-object p0, v6, Lfz60;->m:Lwy60;

    goto :goto_2

    :cond_2
    move-object p0, v5

    :cond_3
    :goto_2
    invoke-static {p1, p0}, Lqzy;->r(Ldz60;Lwy60;)Lic30;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {p5, p6, p3, p4}, Lkwy;->l(JJ)Lic30;

    move-result-object v3

    :cond_4
    move-object p0, v3

    const/4 v7, 0x1

    move-wide v1, p3

    move-wide v3, p5

    move-wide/from16 v5, p7

    invoke-static/range {v0 .. v7}, Lqzy;->x(Lv4l;JJJZ)V

    new-instance p1, Llz;

    invoke-direct {p1, v0, p2, p0}, Llz;-><init>(Lv4l;Lwy60;Lic30;)V

    return-object p1
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()Lic30;
    .locals 0

    iget-object p0, p0, Lmz;->b:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lic30;

    return-object p0
.end method

.method public final e()Lv4l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ldz60;)Lic30;
    .locals 7

    invoke-virtual {p0}, Lmz;->c()Lic30;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lmz;->c()Lic30;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lmz;->a:Lwy60;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ldz60;->b()Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lfz60;

    invoke-virtual {p1}, Ldz60;->c()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object v4, v3

    :goto_1
    check-cast v4, Lfz60;

    if-eqz v4, :cond_3

    iget-object v0, v4, Lfz60;->m:Lwy60;

    goto :goto_2

    :cond_3
    move-object v0, v3

    :cond_4
    :goto_2
    invoke-static {p1, v0}, Lqzy;->r(Ldz60;Lwy60;)Lic30;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lmz;->b:Ll1z;

    invoke-virtual {v0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0}, Lmz;->c()Lic30;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lwy60;)Lo070;
    .locals 1

    iget-object v0, p0, Lmz;->a:Lwy60;

    if-nez v0, :cond_0

    iput-object p1, p0, Lmz;->a:Lwy60;

    :cond_0
    return-object p0
.end method

.method public final h()Lo070;
    .locals 0

    sget-object p0, Lcdx;->a:Lcdx;

    return-object p0
.end method

.method public final i(Lic30;)V
    .locals 0

    iget-object p0, p0, Lmz;->b:Ll1z;

    invoke-virtual {p0, p1}, Ll1z;->setValue(Ljava/lang/Object;)V

    return-void
.end method
