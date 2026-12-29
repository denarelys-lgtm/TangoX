.class public final Lhij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsbr;


# instance fields
.field public final a:Lef80;

.field public final b:Lj530;


# direct methods
.method public constructor <init>(Lfij;Ltdk;Lgn50;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lhij;->a:Lef80;

    invoke-virtual {p1, p2}, Lfij;->a(Ltdk;)Leij;

    move-result-object p1

    iget-object p2, p1, Leij;->e:Lh530;

    new-instance v1, Lxui;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p2, p1}, Lxui;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lfy;

    const/4 p2, 0x0

    const/16 v3, 0x9

    invoke-direct {p1, v2, v3, p2}, Lfy;-><init>(IILmy9;)V

    new-instance p2, Le50;

    const/16 v2, 0xe

    invoke-direct {p2, v1, v0, p1, v2}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Li170;->b:Ltd80;

    sget-object v0, Lecr;->a:Lecr;

    invoke-static {p2, p3, p1, v0}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lhij;->b:Lj530;

    return-void
.end method


# virtual methods
.method public final a(Lpc8;Z)V
    .locals 1

    iget-object p1, p1, Lpc8;->e:Lbes;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lbes;->c:Laes;

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    instance-of v0, v0, Lyds;

    if-nez v0, :cond_3

    if-eqz p1, :cond_1

    iget-object p1, p1, Lbes;->a:Laes;

    goto :goto_1

    :cond_1
    move-object p1, p2

    :goto_1
    instance-of p1, p1, Lyds;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lhij;->a:Lef80;

    invoke-virtual {p0, p2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lbf80;
    .locals 0

    iget-object p0, p0, Lhij;->b:Lj530;

    return-object p0
.end method
