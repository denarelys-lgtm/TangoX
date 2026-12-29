.class public final synthetic Lso4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lso4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Le30;Landroid/app/Application;)V
    .locals 5

    iget p0, p0, Lso4;->a:I

    const/4 v0, 0x0

    const-string v1, "Dependencies "

    const-string v2, " not found"

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lbw6;

    if-eqz p2, :cond_0

    move-object p0, p2

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    :cond_1
    check-cast p0, Lrrn;

    invoke-interface {p0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p0

    const-class v3, Lcw6;

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v4, p0, Lcw6;

    if-nez v4, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Lcw6;

    if-eqz p0, :cond_7

    if-eqz p2, :cond_3

    move-object v3, p2

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_4

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/app/Application;

    :cond_4
    check-cast v3, Lrrn;

    invoke-interface {v3}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p2

    const-class v3, Lkk6;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v4, p2, Lkk6;

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p2

    :goto_2
    check-cast v0, Lkk6;

    if-eqz v0, :cond_6

    new-instance p2, Lvjb;

    new-instance v1, Lwo6;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lwo6;-><init>(I)V

    invoke-direct {p2, v1, p0, v0}, Lvjb;-><init>(Lwo6;Lcw6;Lkk6;)V

    const/16 p0, 0x8

    invoke-static {p0}, Lrfo;->a(I)Luj1;

    move-result-object p0

    const-string v0, "bj6"

    invoke-virtual {p0, v0, p2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "ck6"

    invoke-virtual {p0, v0, p2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "ol7"

    invoke-virtual {p0, v0, p2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "r07"

    invoke-virtual {p0, v0, p2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "kx80"

    invoke-virtual {p0, v0, p2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "ew6"

    invoke-virtual {p0, v0, p2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "jc7"

    invoke-virtual {p0, v0, p2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v0, "f5b"

    invoke-virtual {p0, v0, p2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {p0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance p2, Llpq;

    invoke-direct {p2, p0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object p2, p1, Lyq40;->R0:Llpq;

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_0
    check-cast p1, Lop4;

    if-eqz p2, :cond_8

    move-object p0, p2

    goto :goto_4

    :cond_8
    move-object p0, v0

    :goto_4
    if-nez p0, :cond_9

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    :cond_9
    check-cast p0, Lrrn;

    invoke-interface {p0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p0

    const-class p2, Lto4;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Lto4;

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, p0

    :goto_5
    check-cast v0, Lto4;

    if-eqz v0, :cond_c

    new-instance p0, Lyib;

    invoke-direct {p0, v0}, Lyib;-><init>(Lto4;)V

    const/4 p2, 0x3

    invoke-static {p2}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object p2

    const-string v0, "ro4"

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mq4"

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lca"

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_6

    :cond_b
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    :goto_6
    new-instance p2, Llpq;

    invoke-direct {p2, p0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object p2, p1, Lyq40;->R0:Llpq;

    goto :goto_7

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v2}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
