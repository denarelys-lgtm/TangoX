.class public abstract Lrf8;
.super Luf8;
.source "SourceFile"


# instance fields
.field public final c:Lef80;

.field public final d:Lef80;

.field public final e:Lef80;


# direct methods
.method public constructor <init>(La39;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Luf8;-><init>(La39;I)V

    const/4 p1, 0x0

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lrf8;->c:Lef80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lrf8;->d:Lef80;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lrf8;->e:Lef80;

    return-void
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()Lze8;
.end method

.method public abstract e()Ltwb;
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Luf8;->a()La39;

    move-result-object v0

    invoke-virtual {p0}, Lrf8;->c()I

    move-result v1

    invoke-virtual {p0}, Lrf8;->b()I

    move-result v2

    invoke-virtual {p0}, Lrf8;->e()Ltwb;

    move-result-object v3

    iget-object v3, v3, Ltwb;->d:Ljava/lang/Object;

    check-cast v3, Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldf8;

    iget-object v3, v3, Ldf8;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lrf8;->e()Ltwb;

    move-result-object p0

    iget-object p0, p0, Ltwb;->d:Ljava/lang/Object;

    check-cast p0, Lj530;

    iget-object p0, p0, Lj530;->a:Lbf80;

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldf8;

    iget-object p0, p0, Ldf8;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "connectField = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maxLength = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inputType = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayValue = "

    const-string v1, ", innerValue = "

    invoke-static {v2, v0, v3, v1, v4}, Lrlu;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
