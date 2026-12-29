.class public final Ly770;
.super Lpav;
.source "SourceFile"

# interfaces
.implements Lzmq;
.implements Lfb60;


# instance fields
.field public A:Z

.field public B:Lo640;

.field public C:J

.field public D:J

.field public E:I

.field public F:I

.field public G:Lva8;

.field public H:Lnlq;

.field public I:Lk350;

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:J

.field public z:Lyu60;


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lt4u;Lk4u;J)Ls4u;
    .locals 2

    invoke-interface {p2, p3, p4}, Lk4u;->G(J)Ll500;

    move-result-object p2

    iget p3, p2, Ll500;->a:I

    iget p4, p2, Ll500;->b:I

    new-instance v0, Lbu60;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2, p0}, Lbu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lmqh;->a:Lmqh;

    invoke-interface {p1, p3, p4, p0, v0}, Lt4u;->Q(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ls4u;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lqb60;)V
    .locals 1

    iget-boolean v0, p0, Ly770;->A:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ly770;->z:Lyu60;

    invoke-static {p1, p0}, Lnb60;->l(Lqb60;Lyu60;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ly770;->o:F

    iget v2, v0, Ly770;->p:F

    iget v3, v0, Ly770;->q:F

    iget v4, v0, Ly770;->r:F

    iget v5, v0, Ly770;->s:F

    iget v6, v0, Ly770;->t:F

    iget v7, v0, Ly770;->u:F

    iget v8, v0, Ly770;->v:F

    iget v9, v0, Ly770;->w:F

    iget v10, v0, Ly770;->x:F

    iget-wide v11, v0, Ly770;->y:J

    invoke-static {v11, v12}, Lesc0;->b(J)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Ly770;->z:Lyu60;

    iget-boolean v13, v0, Ly770;->A:Z

    iget-object v14, v0, Ly770;->B:Lo640;

    move-object/from16 v16, v14

    iget-wide v14, v0, Ly770;->C:J

    invoke-static {v14, v15}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v17, v14

    iget-wide v14, v0, Ly770;->D:J

    invoke-static {v14, v15}, Lta8;->h(J)Ljava/lang/String;

    move-result-object v14

    iget v15, v0, Ly770;->E:I

    move-object/from16 v18, v14

    const-string v14, "CompositingStrategy(value="

    move/from16 v19, v13

    const-string v13, ")"

    invoke-static {v15, v14, v13}, Lano;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget v15, v0, Ly770;->F:I

    invoke-static {v15}, Le9b0;->B(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v13

    iget-object v13, v0, Ly770;->G:Lva8;

    iget-object v0, v0, Ly770;->H:Lnlq;

    move-object/from16 p0, v0

    const-string v0, ", scaleY="

    move-object/from16 v21, v13

    const-string v13, ", alpha = "

    move-object/from16 v22, v14

    const-string v14, "SimpleGraphicsLayerModifier(scaleX="

    invoke-static {v14, v1, v0, v2, v13}, Lbge0;->l(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", translationX="

    const-string v2, ", translationY="

    invoke-static {v0, v3, v1, v4, v2}, Lb6a;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", shadowElevation="

    const-string v2, ", rotationX="

    invoke-static {v0, v5, v1, v6, v2}, Lb6a;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", rotationY="

    const-string v2, ", rotationZ="

    invoke-static {v0, v7, v1, v8, v2}, Lb6a;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", cameraDistance="

    const-string v2, ", transformOrigin="

    invoke-static {v0, v9, v1, v10, v2}, Lb6a;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", spotShadowColor="

    const-string v2, ", compositingStrategy="

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    invoke-static {v0, v3, v1, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", blendMode="

    const-string v2, ", colorFilter="

    move-object/from16 v3, v22

    invoke-static {v0, v3, v1, v15, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "outsets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
