.class public final Lhwz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public A:Z

.field public B:Ljwz;

.field public C:Z

.field public D:Ljwz;

.field public E:Z

.field public F:Ljwz;

.field public G:Z

.field public H:Ljwz;

.field public I:Ljava/lang/String;

.field public J:I

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Z

.field public O:Ljava/lang/String;

.field public P:Z

.field public Q:Ljava/lang/String;

.field public R:Z

.field public S:Ljava/lang/String;

.field public T:Z

.field public U:Ljava/lang/String;

.field public V:Z

.field public W:Ljava/util/ArrayList;

.field public X:Ljava/util/ArrayList;

.field public Y:Z

.field public Z:Z

.field public a:Z

.field public a0:Ljava/lang/String;

.field public b:Ljwz;

.field public b0:Z

.field public c:Z

.field public c0:Z

.field public d:Ljwz;

.field public e:Z

.field public f:Ljwz;

.field public g:Z

.field public h:Ljwz;

.field public i:Z

.field public j:Ljwz;

.field public k:Z

.field public l:Ljwz;

.field public m:Z

.field public n:Ljwz;

.field public o:Z

.field public p:Ljwz;

.field public q:Z

.field public r:Ljwz;

.field public s:Z

.field public t:Ljwz;

.field public u:Z

.field public v:Ljwz;

.field public w:Z

.field public x:Ljwz;

.field public y:Z

.field public z:Ljwz;


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 6

    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->a:Z

    iput-object v0, p0, Lhwz;->b:Ljwz;

    :cond_0
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->c:Z

    iput-object v0, p0, Lhwz;->d:Ljwz;

    :cond_1
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->e:Z

    iput-object v0, p0, Lhwz;->f:Ljwz;

    :cond_2
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->g:Z

    iput-object v0, p0, Lhwz;->h:Ljwz;

    :cond_3
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->i:Z

    iput-object v0, p0, Lhwz;->j:Ljwz;

    :cond_4
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->k:Z

    iput-object v0, p0, Lhwz;->l:Ljwz;

    :cond_5
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->m:Z

    iput-object v0, p0, Lhwz;->n:Ljwz;

    :cond_6
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->o:Z

    iput-object v0, p0, Lhwz;->p:Ljwz;

    :cond_7
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->q:Z

    iput-object v0, p0, Lhwz;->r:Ljwz;

    :cond_8
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->s:Z

    iput-object v0, p0, Lhwz;->t:Ljwz;

    :cond_9
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->u:Z

    iput-object v0, p0, Lhwz;->v:Ljwz;

    :cond_a
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->w:Z

    iput-object v0, p0, Lhwz;->x:Ljwz;

    :cond_b
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->y:Z

    iput-object v0, p0, Lhwz;->z:Ljwz;

    :cond_c
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->A:Z

    iput-object v0, p0, Lhwz;->B:Ljwz;

    :cond_d
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->C:Z

    iput-object v0, p0, Lhwz;->D:Ljwz;

    :cond_e
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->E:Z

    iput-object v0, p0, Lhwz;->F:Ljwz;

    :cond_f
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Ljwz;

    invoke-direct {v0}, Ljwz;-><init>()V

    invoke-virtual {v0, p1}, Ljwz;->readExternal(Ljava/io/ObjectInput;)V

    iput-boolean v1, p0, Lhwz;->G:Z

    iput-object v0, p0, Lhwz;->H:Ljwz;

    :cond_10
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhwz;->I:Ljava/lang/String;

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    iput v0, p0, Lhwz;->J:I

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lhwz;->K:Ljava/lang/String;

    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Lhwz;->L:Z

    iput-object v0, p0, Lhwz;->M:Ljava/lang/String;

    :cond_11
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Lhwz;->N:Z

    iput-object v0, p0, Lhwz;->O:Ljava/lang/String;

    :cond_12
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Lhwz;->P:Z

    iput-object v0, p0, Lhwz;->Q:Ljava/lang/String;

    :cond_13
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Lhwz;->R:Z

    iput-object v0, p0, Lhwz;->S:Ljava/lang/String;

    :cond_14
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Lhwz;->T:Z

    iput-object v0, p0, Lhwz;->U:Ljava/lang/String;

    :cond_15
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lhwz;->V:Z

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_16

    new-instance v4, Lgwz;

    invoke-direct {v4}, Lgwz;-><init>()V

    invoke-virtual {v4, p1}, Lgwz;->readExternal(Ljava/io/ObjectInput;)V

    iget-object v5, p0, Lhwz;->W:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_16
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_17

    new-instance v3, Lgwz;

    invoke-direct {v3}, Lgwz;-><init>()V

    invoke-virtual {v3, p1}, Lgwz;->readExternal(Ljava/io/ObjectInput;)V

    iget-object v4, p0, Lhwz;->X:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_17
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lhwz;->Y:Z

    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, Lhwz;->Z:Z

    iput-object v0, p0, Lhwz;->a0:Ljava/lang/String;

    :cond_18
    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lhwz;->b0:Z

    invoke-interface {p1}, Ljava/io/DataInput;->readBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lhwz;->c0:Z

    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 6

    iget-object v0, p0, Lhwz;->X:Ljava/util/ArrayList;

    iget-object v1, p0, Lhwz;->W:Ljava/util/ArrayList;

    iget-boolean v2, p0, Lhwz;->a:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->a:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lhwz;->b:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_0
    iget-boolean v2, p0, Lhwz;->c:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lhwz;->d:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_1
    iget-boolean v2, p0, Lhwz;->e:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->e:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lhwz;->f:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_2
    iget-boolean v2, p0, Lhwz;->g:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->g:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lhwz;->h:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_3
    iget-boolean v2, p0, Lhwz;->i:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->i:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lhwz;->j:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_4
    iget-boolean v2, p0, Lhwz;->k:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->k:Z

    if-eqz v2, :cond_5

    iget-object v2, p0, Lhwz;->l:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_5
    iget-boolean v2, p0, Lhwz;->m:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->m:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Lhwz;->n:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_6
    iget-boolean v2, p0, Lhwz;->o:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->o:Z

    if-eqz v2, :cond_7

    iget-object v2, p0, Lhwz;->p:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_7
    iget-boolean v2, p0, Lhwz;->q:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->q:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, Lhwz;->r:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_8
    iget-boolean v2, p0, Lhwz;->s:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->s:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lhwz;->t:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_9
    iget-boolean v2, p0, Lhwz;->u:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->u:Z

    if-eqz v2, :cond_a

    iget-object v2, p0, Lhwz;->v:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_a
    iget-boolean v2, p0, Lhwz;->w:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->w:Z

    if-eqz v2, :cond_b

    iget-object v2, p0, Lhwz;->x:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_b
    iget-boolean v2, p0, Lhwz;->y:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->y:Z

    if-eqz v2, :cond_c

    iget-object v2, p0, Lhwz;->z:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_c
    iget-boolean v2, p0, Lhwz;->A:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->A:Z

    if-eqz v2, :cond_d

    iget-object v2, p0, Lhwz;->B:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_d
    iget-boolean v2, p0, Lhwz;->C:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->C:Z

    if-eqz v2, :cond_e

    iget-object v2, p0, Lhwz;->D:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_e
    iget-boolean v2, p0, Lhwz;->E:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->E:Z

    if-eqz v2, :cond_f

    iget-object v2, p0, Lhwz;->F:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_f
    iget-boolean v2, p0, Lhwz;->G:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->G:Z

    if-eqz v2, :cond_10

    iget-object v2, p0, Lhwz;->H:Ljwz;

    invoke-virtual {v2, p1}, Ljwz;->writeExternal(Ljava/io/ObjectOutput;)V

    :cond_10
    iget-object v2, p0, Lhwz;->I:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    iget v2, p0, Lhwz;->J:I

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeInt(I)V

    iget-object v2, p0, Lhwz;->K:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    iget-boolean v2, p0, Lhwz;->L:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->L:Z

    if-eqz v2, :cond_11

    iget-object v2, p0, Lhwz;->M:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_11
    iget-boolean v2, p0, Lhwz;->N:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->N:Z

    if-eqz v2, :cond_12

    iget-object v2, p0, Lhwz;->O:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_12
    iget-boolean v2, p0, Lhwz;->P:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->P:Z

    if-eqz v2, :cond_13

    iget-object v2, p0, Lhwz;->Q:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_13
    iget-boolean v2, p0, Lhwz;->R:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->R:Z

    if-eqz v2, :cond_14

    iget-object v2, p0, Lhwz;->S:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_14
    iget-boolean v2, p0, Lhwz;->T:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v2, p0, Lhwz;->T:Z

    if-eqz v2, :cond_15

    iget-object v2, p0, Lhwz;->U:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_15
    iget-boolean v2, p0, Lhwz;->V:Z

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeBoolean(Z)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {p1, v2}, Ljava/io/DataOutput;->writeInt(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_16

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgwz;

    invoke-virtual {v5, p1}, Lgwz;->writeExternal(Ljava/io/ObjectOutput;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    :goto_1
    if-ge v3, v1, :cond_17

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgwz;

    invoke-virtual {v2, p1}, Lgwz;->writeExternal(Ljava/io/ObjectOutput;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_17
    iget-boolean v0, p0, Lhwz;->Y:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lhwz;->Z:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean v0, p0, Lhwz;->Z:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lhwz;->a0:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    :cond_18
    iget-boolean v0, p0, Lhwz;->b0:Z

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    iget-boolean p0, p0, Lhwz;->c0:Z

    invoke-interface {p1, p0}, Ljava/io/DataOutput;->writeBoolean(Z)V

    return-void
.end method
