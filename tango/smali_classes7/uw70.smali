.class public final Luw70;
.super Le30;
.source "SourceFile"


# instance fields
.field public final S0:Llwb;

.field public final T0:Ljava/lang/String;

.field public final U0:Ljava/lang/String;

.field public final V0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llwb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Le30;-><init>()V

    iput-object p1, p0, Luw70;->S0:Llwb;

    iput-object p2, p0, Luw70;->T0:Ljava/lang/String;

    iput-object p3, p0, Luw70;->U0:Ljava/lang/String;

    iput-object p4, p0, Luw70;->V0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D2(Landroid/app/Application;)V
    .locals 8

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

    const-class v1, Ltw70;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ltw70;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    move-object v6, v0

    check-cast v6, Ltw70;

    if-eqz v6, :cond_3

    new-instance v2, Lrsb;

    new-instance v3, Llbx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lq4x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lucx;

    const/16 p1, 0x15

    invoke-direct {v5, p1}, Lucx;-><init>(I)V

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lrsb;-><init>(Llbx;Lq4x;Lucx;Ltw70;Luw70;)V

    const/16 p0, 0xa

    invoke-static {p0}, Lrfo;->a(I)Luj1;

    move-result-object p0

    const-string p1, "qwc"

    invoke-virtual {p0, p1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string p1, "zn70"

    invoke-virtual {p0, p1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string p1, "ir70"

    invoke-virtual {p0, p1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string p1, "pp70"

    invoke-virtual {p0, p1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string p1, "hu70"

    invoke-virtual {p0, p1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string p1, "tp70"

    invoke-virtual {p0, p1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string p1, "uo70"

    invoke-virtual {p0, p1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string p1, "wp70"

    invoke-virtual {p0, p1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string p1, "sw70"

    invoke-virtual {p0, p1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    const-string p1, "rw70"

    invoke-virtual {p0, p1, v2}, Luj1;->B(Ljava/lang/Object;Ljava/lang/Object;)Luj1;

    invoke-virtual {p0}, Luj1;->j()Lrfo;

    move-result-object p0

    new-instance p1, Llpq;

    invoke-direct {p1, p0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object p1, v7, Lyq40;->R0:Llpq;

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
