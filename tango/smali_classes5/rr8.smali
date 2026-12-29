.class public final Lrr8;
.super Lxge;
.source "SourceFile"


# instance fields
.field public final e:Lotp;

.field public f:I


# direct methods
.method public constructor <init>(Lul4;Lotp;)V
    .locals 0

    invoke-direct {p0, p1}, Lxge;-><init>(Lul4;)V

    iput-object p2, p0, Lrr8;->e:Lotp;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lxge;->u(C)V

    return-void
.end method

.method public final C()V
    .locals 1

    iget v0, p0, Lrr8;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lrr8;->f:I

    return-void
.end method

.method public final p()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxge;->b:Z

    iget v1, p0, Lrr8;->f:I

    add-int/2addr v1, v0

    iput v1, p0, Lrr8;->f:I

    return-void
.end method

.method public final q()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxge;->b:Z

    iget-object v1, p0, Lxge;->c:Ljava/lang/Object;

    check-cast v1, Lul4;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Lul4;->s(Ljava/lang/String;)V

    iget v1, p0, Lrr8;->f:I

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lrr8;->e:Lotp;

    iget-object v2, v2, Lotp;->a:Lc95;

    iget-object v2, v2, Lc95;->h:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lxge;->x(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    iget-boolean v0, p0, Lxge;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxge;->b:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lrr8;->q()V

    return-void
.end method
