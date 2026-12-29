.class public final Lfrf;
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

    sget-object v0, Ljj90;->a:Ljj90;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lfrf;->a:Lef80;

    invoke-static {v0}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, p0, Lfrf;->b:Lj530;

    new-instance v1, Lxmc;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lxmc;-><init>(Lef80;I)V

    iput-object v1, p0, Lfrf;->c:Lxmc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p1, Lkj90;

    invoke-direct {p1, p2, p3}, Lkj90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    iget-object p0, p0, Lfrf;->a:Lef80;

    invoke-virtual {p0, p2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lqrj;
    .locals 0

    iget-object p0, p0, Lfrf;->c:Lxmc;

    return-object p0
.end method

.method public final end()V
    .locals 2

    sget-object v0, Ljj90;->a:Ljj90;

    const/4 v1, 0x0

    iget-object p0, p0, Lfrf;->a:Lef80;

    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
