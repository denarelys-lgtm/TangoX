.class public final Ljmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz290;


# instance fields
.field public final a:Lef80;

.field public final b:Lj530;

.field public final c:Lxmc;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzg70;->a:Lzg70;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Ljmf;->a:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, p0, Ljmf;->b:Lj530;

    new-instance v1, Lxmc;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lxmc;-><init>(Lef80;I)V

    iput-object v1, p0, Ljmf;->c:Lxmc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Lyg70;

    invoke-direct {p1, p2, p3}, Lyg70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    iget-object p0, p0, Ljmf;->a:Lef80;

    invoke-virtual {p0, p2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lqrj;
    .locals 0

    iget-object p0, p0, Ljmf;->c:Lxmc;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object p0, p0, Ljmf;->a:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lxg70;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lxg70;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lyg70;

    iget-object v3, v0, Lxg70;->a:Ljava/lang/String;

    iget-object v0, v0, Lxg70;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, Lyg70;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final end()V
    .locals 2

    sget-object v0, Lzg70;->a:Lzg70;

    const/4 v1, 0x0

    iget-object p0, p0, Ljmf;->a:Lef80;

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
