.class public final Lio70;
.super Le30;
.source "SourceFile"


# instance fields
.field public final S0:Ljava/lang/String;

.field public final T0:Ljava/lang/String;

.field public final U0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Le30;-><init>()V

    iput-object p1, p0, Lio70;->S0:Ljava/lang/String;

    iput-object p2, p0, Lio70;->T0:Ljava/lang/String;

    iput-object p3, p0, Lio70;->U0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D2(Landroid/app/Application;)V
    .locals 3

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

    const-class v1, Lho70;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lho70;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    check-cast v0, Lho70;

    if-eqz v0, :cond_3

    new-instance p1, Lpsb;

    new-instance v1, Lu5x;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lu5x;-><init>(I)V

    invoke-direct {p1, v1, v0, p0}, Lpsb;-><init>(Lu5x;Lho70;Lio70;)V

    const/4 v0, 0x6

    invoke-static {v0}, Lrfo;->a(I)Luj1;

    move-result-object v0

    const-string v1, "go70"

    invoke-virtual {v0, v1, p1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "uo70"

    invoke-virtual {v0, v1, p1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "xr70"

    invoke-virtual {v0, v1, p1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "uu70"

    invoke-virtual {v0, v1, p1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "gv70"

    invoke-virtual {v0, v1, p1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string v1, "zu70"

    invoke-virtual {v0, v1, p1}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {v0}, Luj1;->j()Lrfo;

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
