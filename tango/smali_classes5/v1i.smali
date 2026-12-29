.class public final Lv1i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldy10;


# instance fields
.field public final synthetic a:Ley10;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La3i;->a:La3i;

    sget-object v1, La3i;->c:Lu0i;

    sget-object v2, Lr7v;->d:Lr7v;

    sget-object v0, Lqcg;->a:Lpcg;

    sget-object v0, Lc1i;->a:[Lc1i;

    const-string v0, "<Error property>"

    invoke-static {v0}, Lvcw;->g(Ljava/lang/String;)Lvcw;

    move-result-object v4

    const/4 v5, 0x1

    sget-object v6, Ln080;->J0:Lucx;

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, Ley10;->p1(Ltxc;Lr7v;ZLvcw;ILn080;)Ley10;

    move-result-object v7

    sget-object v8, La3i;->e:Lp2i;

    sget-object v9, Llqh;->a:Llqh;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v12, v9

    invoke-virtual/range {v7 .. v12}, Ley10;->v1(Ludq;Ljava/util/List;Lmpq;Lmpq;Ljava/util/List;)V

    iput-object v7, p0, Lv1i;->a:Ley10;

    return-void
.end method


# virtual methods
.method public final C()Lscj;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    iget-object p0, p0, Ley10;->z:Lscj;

    return-object p0
.end method

.method public final I(Ljava/util/Collection;)V
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    iput-object p1, p0, Ley10;->l:Ljava/util/Collection;

    return-void
.end method

.method public final S()Z
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    iget-boolean p0, p0, Ley10;->s:Z

    return p0
.end method

.method public final V()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Lx0e0;->V()Ljava/util/List;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final Y()Lmpq;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    iget-object p0, p0, Ley10;->u:Lmpq;

    return-object p0
.end method

.method public final a()Ldy10;
    .locals 0

    .line 9
    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Ley10;->a()Ldy10;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ltr5;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Ley10;->a()Ldy10;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ltxc;
    .locals 0

    .line 8
    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Ley10;->a()Ldy10;

    move-result-object p0

    return-object p0
.end method

.method public final a()Lvr5;
    .locals 0

    .line 7
    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Ley10;->a()Ldy10;

    move-result-object p0

    return-object p0
.end method

.method public final a0()Lmpq;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    iget-object p0, p0, Ley10;->v:Lmpq;

    return-object p0
.end method

.method public final c(Lg7d0;)Ldy10;
    .locals 0

    .line 7
    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0, p1}, Ley10;->c(Lg7d0;)Ldy10;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lg7d0;)Lvxc;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0, p1}, Ley10;->c(Lg7d0;)Ldy10;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ltxc;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Lwxc;->d()Ltxc;

    move-result-object p0

    return-object p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Ley10;->f()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Lat1;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Ln7;->getAnnotations()Lat1;

    move-result-object p0

    return-object p0
.end method

.method public final getGetter()Lfy10;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    iget-object p0, p0, Ley10;->x:Lfy10;

    return-object p0
.end method

.method public final getKind()I
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Ley10;->getKind()I

    move-result p0

    return p0
.end method

.method public final getName()Lvcw;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Luxc;->getName()Lvcw;

    move-result-object p0

    return-object p0
.end method

.method public final getReturnType()Ludq;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Ley10;->getReturnType()Ludq;

    move-result-object p0

    return-object p0
.end method

.method public final getSetter()Lgy10;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    iget-object p0, p0, Ley10;->y:Lgy10;

    return-object p0
.end method

.method public final getSource()Ln080;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Lwxc;->getSource()Ln080;

    move-result-object p0

    return-object p0
.end method

.method public final getType()Ludq;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Lx0e0;->getType()Ludq;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Ley10;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getVisibility()Lpcg;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Ley10;->getVisibility()Lpcg;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Ley10;->i()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final isConst()Z
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    iget-boolean p0, p0, Ley10;->p:Z

    return p0
.end method

.method public final isExternal()Z
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    iget-boolean p0, p0, Ley10;->r:Z

    return p0
.end method

.method public final j(Lddg;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k0()Z
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    iget-boolean p0, p0, Ley10;->q:Z

    return p0
.end method

.method public final l0()Lqa9;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Ley10;->l0()Lqa9;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ltxc;Lr7v;Lpcg;)Lvr5;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0, p1, p2, p3}, Ley10;->o1(Ltxc;Lr7v;Lpcg;)Ley10;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lxxc;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-interface {p1, p0, p2}, Lxxc;->v(Ley10;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    iget-boolean p0, p0, Ley10;->g:Z

    return p0
.end method

.method public final o()Lscj;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    iget-object p0, p0, Ley10;->A:Lscj;

    return-object p0
.end method

.method public final r0()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Ley10;->r0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final s0()Z
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    iget-boolean p0, p0, Ley10;->o:Z

    return p0
.end method

.method public final w()Lr7v;
    .locals 0

    iget-object p0, p0, Lv1i;->a:Ley10;

    invoke-virtual {p0}, Ley10;->w()Lr7v;

    move-result-object p0

    return-object p0
.end method
