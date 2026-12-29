.class public final Liwz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Externalizable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public a:Ljava/util/ArrayList;


# virtual methods
.method public final readExternal(Ljava/io/ObjectInput;)V
    .locals 6

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lhwz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-object v4, v3, Lhwz;->b:Ljwz;

    iput-object v4, v3, Lhwz;->d:Ljwz;

    iput-object v4, v3, Lhwz;->f:Ljwz;

    iput-object v4, v3, Lhwz;->h:Ljwz;

    iput-object v4, v3, Lhwz;->j:Ljwz;

    iput-object v4, v3, Lhwz;->l:Ljwz;

    iput-object v4, v3, Lhwz;->n:Ljwz;

    iput-object v4, v3, Lhwz;->p:Ljwz;

    iput-object v4, v3, Lhwz;->r:Ljwz;

    iput-object v4, v3, Lhwz;->t:Ljwz;

    iput-object v4, v3, Lhwz;->v:Ljwz;

    iput-object v4, v3, Lhwz;->x:Ljwz;

    iput-object v4, v3, Lhwz;->z:Ljwz;

    iput-object v4, v3, Lhwz;->B:Ljwz;

    iput-object v4, v3, Lhwz;->D:Ljwz;

    iput-object v4, v3, Lhwz;->F:Ljwz;

    iput-object v4, v3, Lhwz;->H:Ljwz;

    const-string v4, ""

    iput-object v4, v3, Lhwz;->I:Ljava/lang/String;

    iput v1, v3, Lhwz;->J:I

    iput-object v4, v3, Lhwz;->K:Ljava/lang/String;

    iput-object v4, v3, Lhwz;->M:Ljava/lang/String;

    iput-object v4, v3, Lhwz;->O:Ljava/lang/String;

    iput-object v4, v3, Lhwz;->Q:Ljava/lang/String;

    iput-object v4, v3, Lhwz;->S:Ljava/lang/String;

    iput-object v4, v3, Lhwz;->U:Ljava/lang/String;

    iput-boolean v1, v3, Lhwz;->V:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lhwz;->W:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v3, Lhwz;->X:Ljava/util/ArrayList;

    iput-boolean v1, v3, Lhwz;->Y:Z

    iput-object v4, v3, Lhwz;->a0:Ljava/lang/String;

    iput-boolean v1, v3, Lhwz;->b0:Z

    iput-boolean v1, v3, Lhwz;->c0:Z

    invoke-virtual {v3, p1}, Lhwz;->readExternal(Ljava/io/ObjectInput;)V

    iget-object v4, p0, Liwz;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final writeExternal(Ljava/io/ObjectOutput;)V
    .locals 3

    iget-object p0, p0, Liwz;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhwz;

    invoke-virtual {v2, p1}, Lhwz;->writeExternal(Ljava/io/ObjectOutput;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
