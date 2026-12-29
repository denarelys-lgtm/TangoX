.class public final Ldf5;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Ly9l;


# instance fields
.field public synthetic u:Lve5;

.field public synthetic v:Z

.field public synthetic w:Lxd5;

.field public synthetic x:Z

.field public synthetic y:Lslz;


# direct methods
.method public constructor <init>(Lmy9;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lve5;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lxd5;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p5, Lslz;

    check-cast p6, Lmy9;

    new-instance p4, Ldf5;

    invoke-direct {p4, p6}, Ldf5;-><init>(Lmy9;)V

    iput-object p1, p4, Ldf5;->u:Lve5;

    iput-boolean p0, p4, Ldf5;->v:Z

    iput-object p3, p4, Ldf5;->w:Lxd5;

    iput-boolean p2, p4, Ldf5;->x:Z

    iput-object p5, p4, Ldf5;->y:Lslz;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p4, p0}, Ldf5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ldf5;->u:Lve5;

    iget-boolean v4, p0, Ldf5;->v:Z

    iget-object v6, p0, Ldf5;->w:Lxd5;

    iget-boolean v5, p0, Ldf5;->x:Z

    iget-object p0, p0, Ldf5;->y:Lslz;

    sget-object v1, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    instance-of v2, p0, Lplz;

    const/4 p1, 0x1

    if-eqz v2, :cond_1

    check-cast p0, Lplz;

    iget-object p0, p0, Lplz;->a:Lze9;

    invoke-virtual {p0}, Lze9;->i0()Lrl9;

    move-result-object p0

    iget-object p0, p0, Lrl9;->a:Lwn9;

    invoke-virtual {p0}, Lwn9;->a()Z

    move-result p0

    if-nez p0, :cond_0

    :goto_0
    move v3, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lqlz;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    instance-of v1, p0, Lrlz;

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    if-nez p0, :cond_4

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    const/4 v7, 0x7

    invoke-static/range {v0 .. v7}, Lve5;->a(Lve5;Ljava/lang/String;ZZZZLxd5;I)Lve5;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method
