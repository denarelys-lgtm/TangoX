.class public final Lrt10;
.super Le30;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Le30;-><init>()V

    return-void
.end method


# virtual methods
.method public final D2(Landroid/app/Application;)V
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/app/Application;

    :cond_1
    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object p1

    const-class v1, Lst10;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lst10;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    check-cast v0, Lst10;

    if-eqz v0, :cond_3

    new-instance v3, Lhrb;

    invoke-direct {v3, v0}, Lhrb;-><init>(Lst10;)V

    const-string v6, "vue0"

    const-string v8, "up10"

    const-string v2, "aye0"

    const-string v4, "qt10"

    move-object v5, v3

    move-object v7, v3

    move-object v9, v3

    invoke-static/range {v2 .. v9}, Lrfo;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object p1

    new-instance v0, Llpq;

    invoke-direct {v0, p1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lyq40;->R0:Llpq;

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Dependencies "

    const-string v0, " not found"

    invoke-static {p1, p0, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method
