.class public final Lsov;
.super Ln7;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    iput p1, p0, Lsov;->c:I

    const/16 p1, 0xe

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ln7;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final X0(Landroid/app/Application;)V
    .locals 5

    iget v0, p0, Lsov;->c:I

    const-string v1, " not found"

    const-string v2, "Dependencies "

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/app/Application;

    :cond_1
    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    const-class v0, Lkq10;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Lkq10;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p1

    :goto_1
    check-cast v3, Lkq10;

    if-eqz v3, :cond_3

    new-instance p1, Lyqb;

    invoke-direct {p1, v3}, Lyqb;-><init>(Lkq10;)V

    iget-object p1, p1, Lyqb;->d:Ljava/lang/Object;

    check-cast p1, Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfqb;

    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_0
    if-eqz p1, :cond_4

    move-object v0, p1

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/app/Application;

    :cond_5
    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    const-class v0, Ltov;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v4, p1, Ltov;

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, p1

    :goto_4
    check-cast v3, Ltov;

    if-eqz v3, :cond_7

    new-instance p1, Lp43;

    invoke-direct {p1, v3}, Lp43;-><init>(Ltov;)V

    iget-object p1, p1, Lp43;->j:Ljava/lang/Object;

    check-cast p1, Ls120;

    invoke-interface {p1}, Lt120;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfqb;

    iput-object p1, p0, Ln7;->b:Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
