.class public final Li070;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg070;
.implements Lbvs;


# instance fields
.field public final synthetic a:Lbvs;

.field public final b:Lj7a;

.field public final c:Ll1z;

.field public final d:Le3o;

.field public e:Lemq;

.field public f:Lemq;

.field public final g:Li1z;

.field public final h:Ln6w;

.field public final i:Ltm70;

.field public j:I


# direct methods
.method public constructor <init>(Lbvs;Lj7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li070;->a:Lbvs;

    iput-object p2, p0, Li070;->b:Lj7a;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Li070;->c:Ll1z;

    new-instance p1, Le3o;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Le3o;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Li070;->d:Le3o;

    new-instance p1, Li1z;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Li1z;-><init>(I)V

    iput-object p1, p0, Li070;->g:Li1z;

    new-instance p1, Ln6w;

    invoke-direct {p1}, Ln6w;-><init>()V

    iput-object p1, p0, Li070;->h:Ln6w;

    new-instance p1, Ltm70;

    invoke-direct {p1}, Ltm70;-><init>()V

    iput-object p1, p0, Li070;->i:Ltm70;

    const/4 p1, -0x1

    iput p1, p0, Li070;->j:I

    return-void
.end method


# virtual methods
.method public final c(Lemq;)Lemq;
    .locals 0

    iget-object p0, p0, Li070;->a:Lbvs;

    invoke-interface {p0, p1}, Lbvs;->c(Lemq;)Lemq;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lemq;Lemq;)J
    .locals 0

    iget-object p0, p0, Li070;->a:Lbvs;

    invoke-interface {p0, p1, p2}, Lbvs;->d(Lemq;Lemq;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Li070;->c:Ll1z;

    invoke-virtual {p0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Li070;->i:Ltm70;

    invoke-virtual {v0}, Ltm70;->b()Lsm70;

    move-result-object v0

    iget-object v0, v0, Lsm70;->c:Ljrz;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz60;

    invoke-virtual {v4}, Ldz60;->f()V

    if-nez v3, :cond_1

    invoke-virtual {v4}, Ldz60;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ldz60;->d()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v4}, Ldz60;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Li070;->e()Z

    move-result v1

    if-eq v3, v1, :cond_5

    iget-object p0, p0, Li070;->c:Ll1z;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    if-nez v3, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldz60;

    invoke-virtual {v0}, Ldz60;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_4

    invoke-virtual {v0}, Ldz60;->c()Ljava/util/List;

    move-result-object v1

    sget v3, Lgz60;->a:I

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfz60;

    invoke-virtual {v6}, Lfz60;->b()Ljz4;

    move-result-object v6

    invoke-virtual {v6}, Ljz4;->b()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v0, Ldz60;->c:Lp070;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lye80;->a:Lye80;

    iput-object v1, v0, Lp070;->e:Lye80;

    iget-object v1, v0, Lp070;->d:Li1z;

    invoke-virtual {v1}, Li1z;->j()I

    move-result v1

    iput v1, v0, Lp070;->c:I

    sget-object v1, Lcdx;->a:Lcdx;

    iget-object v0, v0, Lp070;->b:Ll1z;

    invoke-virtual {v0, v1}, Ll1z;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    return-void
.end method
