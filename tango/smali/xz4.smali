.class public final Lxz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvz4;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(III[BII)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lxz4;->a:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput p2, p0, Lxz4;->b:I

    .line 112
    iput p3, p0, Lxz4;->c:I

    .line 113
    iput p5, p0, Lxz4;->d:I

    .line 114
    iput p6, p0, Lxz4;->e:I

    .line 115
    iput-object p4, p0, Lxz4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lanv;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxz4;->a:I

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iget-object p1, p1, Lanv;->e:Lx1z;

    iput-object p1, p0, Lxz4;->f:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 118
    invoke-virtual {p1, v0}, Lx1z;->I(I)V

    .line 119
    invoke-virtual {p1}, Lx1z;->A()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lxz4;->c:I

    .line 120
    invoke-virtual {p1}, Lx1z;->A()I

    move-result p1

    iput p1, p0, Lxz4;->b:I

    return-void
.end method

.method public constructor <init>(Les1;J)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lxz4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwz4;

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwz4;-><init>(IB)V

    iput-object p1, v0, Lwz4;->d:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, v0, Lwz4;->b:I

    iput v1, v0, Lwz4;->c:I

    iput-object v0, p0, Lxz4;->f:Ljava/lang/Object;

    invoke-static {p2, p3}, Lfqb0;->f(J)I

    move-result v0

    iput v0, p0, Lxz4;->b:I

    invoke-static {p2, p3}, Lfqb0;->e(J)I

    move-result v0

    iput v0, p0, Lxz4;->c:I

    iput v1, p0, Lxz4;->d:I

    iput v1, p0, Lxz4;->e:I

    invoke-static {p2, p3}, Lfqb0;->f(J)I

    move-result p0

    invoke-static {p2, p3}, Lfqb0;->e(J)I

    move-result p2

    const/4 p3, 0x0

    const-string v0, ") offset is outside of text region "

    if-ltz p0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p0, v1, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_1

    if-gt p0, p2, :cond_0

    return-void

    :cond_0
    const-string p1, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p0, p2, p1, v0}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    throw p3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, "end ("

    invoke-static {p2, p0, p1, v0}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    throw p3

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const-string p2, "start ("

    invoke-static {p0, p1, p2, v0}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public a(II)V
    .locals 4

    invoke-static {p1, p2}, Lxpa0;->b(II)J

    move-result-wide v0

    iget-object v2, p0, Lxz4;->f:Ljava/lang/Object;

    check-cast v2, Lwz4;

    const-string v3, ""

    invoke-virtual {v2, p1, p2, v3}, Lwz4;->D(IILjava/lang/String;)V

    iget p1, p0, Lxz4;->b:I

    iget p2, p0, Lxz4;->c:I

    invoke-static {p1, p2}, Lxpa0;->b(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Ls8b;->U(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lfqb0;->f(J)I

    move-result v2

    invoke-virtual {p0, v2}, Lxz4;->i(I)V

    invoke-static {p1, p2}, Lfqb0;->e(J)I

    move-result p1

    invoke-virtual {p0, p1}, Lxz4;->g(I)V

    iget p1, p0, Lxz4;->d:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget v2, p0, Lxz4;->e:I

    invoke-static {p1, v2}, Lxpa0;->b(II)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ls8b;->U(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lfqb0;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    iput p2, p0, Lxz4;->d:I

    iput p2, p0, Lxz4;->e:I

    return-void

    :cond_0
    invoke-static {v0, v1}, Lfqb0;->f(J)I

    move-result p1

    iput p1, p0, Lxz4;->d:I

    invoke-static {v0, v1}, Lfqb0;->e(J)I

    move-result p1

    iput p1, p0, Lxz4;->e:I

    :cond_1
    return-void
.end method

.method public b(I)C
    .locals 4

    iget-object p0, p0, Lxz4;->f:Ljava/lang/Object;

    check-cast p0, Lwz4;

    iget-object v0, p0, Lwz4;->e:Ljava/lang/Object;

    check-cast v0, Lkbd;

    if-nez v0, :cond_0

    iget-object p0, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    iget v1, p0, Lwz4;->b:I

    if-ge p1, v1, :cond_1

    iget-object p0, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_1
    iget v1, v0, Lkbd;->b:I

    invoke-virtual {v0}, Lkbd;->d()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lwz4;->b:I

    add-int v3, v1, v2

    if-ge p1, v3, :cond_3

    sub-int/2addr p1, v2

    iget p0, v0, Lkbd;->c:I

    iget-object v1, v0, Lkbd;->e:Ljava/lang/Object;

    check-cast v1, [C

    if-ge p1, p0, :cond_2

    aget-char p0, v1, p1

    return p0

    :cond_2
    sub-int/2addr p1, p0

    iget p0, v0, Lkbd;->d:I

    add-int/2addr p1, p0

    aget-char p0, v1, p1

    return p0

    :cond_3
    iget-object v0, p0, Lwz4;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lwz4;->c:I

    sub-int/2addr v1, p0

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public c()Lfqb0;
    .locals 2

    iget v0, p0, Lxz4;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, Lxz4;->e:I

    invoke-static {v0, p0}, Lxpa0;->b(II)J

    move-result-wide v0

    new-instance p0, Lfqb0;

    invoke-direct {p0, v0, v1}, Lfqb0;-><init>(J)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public d(IILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lxz4;->f:Ljava/lang/Object;

    check-cast v0, Lwz4;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, Lwz4;->o()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, Lwz4;->o()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lwz4;->D(IILjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lxz4;->i(I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lxz4;->g(I)V

    const/4 p1, -0x1

    iput p1, p0, Lxz4;->d:I

    iput p1, p0, Lxz4;->e:I

    return-void

    :cond_0
    const-string p0, "Do not set reversed range: "

    const-string p3, " > "

    invoke-static {p1, p2, p0, p3}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lwz4;->o()I

    move-result p0

    const-string p1, "end ("

    invoke-static {p2, p0, p1, v1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lwz4;->o()I

    move-result p0

    const-string p2, "start ("

    invoke-static {p1, p0, p2, v1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    return-void
.end method

.method public e(II)V
    .locals 3

    iget-object v0, p0, Lxz4;->f:Ljava/lang/Object;

    check-cast v0, Lwz4;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, Lwz4;->o()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, Lwz4;->o()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, Lxz4;->d:I

    iput p2, p0, Lxz4;->e:I

    return-void

    :cond_0
    const-string p0, "Do not set reversed or empty range: "

    const-string v0, " > "

    invoke-static {p1, p2, p0, v0}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lwz4;->o()I

    move-result p0

    const-string p1, "end ("

    invoke-static {p2, p0, p1, v1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lwz4;->o()I

    move-result p0

    const-string p2, "start ("

    invoke-static {p1, p0, p2, v1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    return-void
.end method

.method public f(II)V
    .locals 3

    iget-object v0, p0, Lxz4;->f:Ljava/lang/Object;

    check-cast v0, Lwz4;

    const-string v1, ") offset is outside of text region "

    if-ltz p1, :cond_2

    invoke-virtual {v0}, Lwz4;->o()I

    move-result v2

    if-gt p1, v2, :cond_2

    if-ltz p2, :cond_1

    invoke-virtual {v0}, Lwz4;->o()I

    move-result v2

    if-gt p2, v2, :cond_1

    if-gt p1, p2, :cond_0

    invoke-virtual {p0, p1}, Lxz4;->i(I)V

    invoke-virtual {p0, p2}, Lxz4;->g(I)V

    return-void

    :cond_0
    const-string p0, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p1, p2, p0, v0}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lwz4;->o()I

    move-result p0

    const-string p1, "end ("

    invoke-static {p2, p0, p1, v1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lwz4;->o()I

    move-result p0

    const-string p2, "start ("

    invoke-static {p1, p0, p2, v1}, Lrl6;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhot;->j(Ljava/lang/String;)V

    return-void
.end method

.method public g(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionEnd to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkqo;->a(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, Lxz4;->c:I

    return-void
.end method

.method public h()I
    .locals 3

    iget-object v0, p0, Lxz4;->f:Ljava/lang/Object;

    check-cast v0, Lx1z;

    iget v1, p0, Lxz4;->c:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lx1z;->w()I

    move-result p0

    return p0

    :cond_0
    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Lx1z;->C()I

    move-result p0

    return p0

    :cond_1
    iget v1, p0, Lxz4;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxz4;->d:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lx1z;->w()I

    move-result v0

    iput v0, p0, Lxz4;->e:I

    and-int/lit16 p0, v0, 0xf0

    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_2
    iget p0, p0, Lxz4;->e:I

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public i(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionStart to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkqo;->a(Ljava/lang/String;)V

    :cond_1
    iput p1, p0, Lxz4;->b:I

    return-void
.end method

.method public m()I
    .locals 0

    iget p0, p0, Lxz4;->b:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lxz4;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lxz4;->f:Ljava/lang/Object;

    check-cast p0, Lwz4;

    invoke-virtual {p0}, Lwz4;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public v()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
