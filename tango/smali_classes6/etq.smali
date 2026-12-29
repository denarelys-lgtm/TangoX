.class public final Letq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lftq;

.field public c:I

.field public d:I

.field public e:Letq;

.field public f:Z

.field public final g:Ll1z;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lftq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letq;->a:Ljava/lang/Object;

    iput-object p2, p0, Letq;->b:Lftq;

    const/4 p1, -0x1

    iput p1, p0, Letq;->c:I

    const/4 p1, 0x0

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Letq;->g:Ll1z;

    return-void
.end method


# virtual methods
.method public final a()Letq;
    .locals 1

    iget-boolean v0, p0, Letq;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, Lmqo;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Letq;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Letq;->b:Lftq;

    iget-object v0, v0, Lftq;->a:Lqm70;

    invoke-virtual {v0, p0}, Lqm70;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Letq;->g:Ll1z;

    invoke-virtual {v0}, Ll1z;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Letq;->a()Letq;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Letq;->e:Letq;

    :cond_2
    iget v0, p0, Letq;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Letq;->d:I

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Letq;->f:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, Letq;->d:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Release should only be called once"

    invoke-static {v0}, Lmqo;->c(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Letq;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Letq;->d:I

    if-nez v0, :cond_3

    iget-object v0, p0, Letq;->b:Lftq;

    iget-object v0, v0, Lftq;->a:Lqm70;

    invoke-virtual {v0, p0}, Lqm70;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Letq;->e:Letq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Letq;->b()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Letq;->e:Letq;

    :cond_3
    :goto_1
    return-void
.end method
