.class public final Lrav;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkh1;

.field public b:Ln6w;

.field public c:Ln6w;

.field public d:Ln6w;

.field public e:Ln6w;

.field public f:Z


# direct methods
.method public constructor <init>(Lkh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrav;->a:Lkh1;

    return-void
.end method

.method public static b(Lpav;Ln120;)V
    .locals 10

    iget-object v0, p0, Lpav;->a:Lpav;

    iget-boolean v0, v0, Lpav;->n:Z

    if-nez v0, :cond_0

    const-string v0, "visitSubtreeIf called on an unattached node"

    invoke-static {v0}, Ljqo;->c(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lj7w;

    const/16 v1, 0x10

    new-array v2, v1, [Lpav;

    invoke-direct {v0, v2}, Lj7w;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lpav;->a:Lpav;

    iget-object v2, p0, Lpav;->f:Lpav;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lj7w;->b(Ljava/lang/Object;)V

    :goto_0
    iget p0, v0, Lj7w;->c:I

    if-eqz p0, :cond_b

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lj7w;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpav;

    iget v2, p0, Lpav;->d:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_a

    move-object v2, p0

    :goto_1
    if-eqz v2, :cond_a

    iget-boolean v3, v2, Lpav;->n:Z

    if-eqz v3, :cond_a

    iget v3, v2, Lpav;->c:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v2

    move-object v5, v3

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, Lsav;

    if-eqz v6, :cond_2

    check-cast v4, Lsav;

    invoke-interface {v4}, Lsav;->k()Lxhb;

    move-result-object v4

    invoke-virtual {v4, p1}, Lxhb;->F(Ln120;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_0

    :cond_2
    iget v6, v4, Lpav;->c:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_8

    instance-of v6, v4, Ln5g;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Ln5g;

    iget-object v6, v6, Ln5g;->p:Lpav;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lpav;->c:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lj7w;

    new-array v8, v1, [Lpav;

    invoke-direct {v5, v8}, Lj7w;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lj7w;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Lj7w;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lpav;->f:Lpav;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, Lf5g;->c(Lj7w;)Lpav;

    move-result-object v4

    goto :goto_2

    :cond_9
    iget-object v2, v2, Lpav;->f:Lpav;

    goto :goto_1

    :cond_a
    invoke-static {v0, p0}, Lf5g;->a(Lj7w;Lpav;)V

    goto :goto_0

    :cond_b
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lrav;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrav;->f:Z

    new-instance v0, Lekt;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lekt;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrav;->a:Lkh1;

    iget-object p0, p0, Lkh1;->q0:Ln6w;

    invoke-virtual {p0, v0}, Lvox;->c(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ln6w;->h(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
