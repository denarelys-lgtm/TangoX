.class public final Lcn6;
.super Lyyc;
.source "SourceFile"

# interfaces
.implements Ll7a0;


# instance fields
.field public g:Ll7a0;

.field public h:J

.field public final synthetic i:I

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 10
    const/4 v0, 0x0

    iput v0, p0, Lcn6;->i:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgmp;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ls5g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcn6;->i:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgmp;-><init>(I)V

    iput-object p1, p0, Lcn6;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final G()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lgmp;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lyyc;->e:J

    iput-boolean v0, p0, Lyyc;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcn6;->g:Ll7a0;

    return-void
.end method

.method public final H()V
    .locals 1

    iget v0, p0, Lcn6;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcn6;->j:Ljava/lang/Object;

    check-cast v0, Ls5g;

    invoke-virtual {v0, p0}, Lf770;->m(Lyyc;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcn6;->j:Ljava/lang/Object;

    check-cast v0, Lrm6;

    iget-object v0, v0, Lrm6;->b:Ljava/lang/Object;

    check-cast v0, Ldn6;

    invoke-virtual {p0}, Lcn6;->G()V

    iget-object v0, v0, Ldn6;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)J
    .locals 2

    iget-object v0, p0, Lcn6;->g:Ll7a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Ll7a0;->c(I)J

    move-result-wide v0

    iget-wide p0, p0, Lcn6;->h:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lcn6;->g:Ll7a0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ll7a0;->e()I

    move-result p0

    return p0
.end method

.method public final f(J)I
    .locals 3

    iget-object v0, p0, Lcn6;->g:Ll7a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lcn6;->h:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ll7a0;->f(J)I

    move-result p0

    return p0
.end method

.method public final h(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lcn6;->g:Ll7a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lcn6;->h:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Ll7a0;->h(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
