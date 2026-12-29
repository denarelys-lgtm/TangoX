.class public final Ldfl;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:Lrel;

.field public final Q0:Lgy00;

.field public final R0:Lg7u;

.field public final S0:Z

.field public final T0:Laf1;

.field public final U0:Lb6w;

.field public final V0:Lb6w;

.field public final W0:Lb6w;

.field public final X0:Ljava/util/LinkedHashMap;

.field public final Y0:Ljava/util/ArrayList;

.field public final Z0:Lb6w;

.field public final a1:Lb6w;

.field public b1:I

.field public c1:Loey;

.field public final d1:Ljava/util/ArrayList;

.field public e1:Z

.field public final f1:Lef80;

.field public final g1:Lxui;


# direct methods
.method public constructor <init>(Lrel;Lgy00;Lg7u;ZLaf1;)V
    .locals 2

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Ldfl;->P0:Lrel;

    iput-object p2, p0, Ldfl;->Q0:Lgy00;

    iput-object p3, p0, Ldfl;->R0:Lg7u;

    iput-boolean p4, p0, Ldfl;->S0:Z

    iput-object p5, p0, Ldfl;->T0:Laf1;

    new-instance p1, Lb6w;

    sget-object p3, Llqh;->a:Llqh;

    invoke-direct {p1, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldfl;->U0:Lb6w;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Ldfl;->V0:Lb6w;

    iput-object p1, p0, Ldfl;->W0:Lb6w;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ldfl;->X0:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldfl;->Y0:Ljava/util/ArrayList;

    new-instance p1, Lb6w;

    invoke-direct {p1, p3}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldfl;->Z0:Lb6w;

    new-instance p3, Lb6w;

    invoke-direct {p3}, Lmpr;-><init>()V

    iput-object p3, p0, Ldfl;->a1:Lb6w;

    const p3, 0x7fffffff

    iput p3, p0, Ldfl;->b1:I

    sget-object p3, Loey;->a:Loey;

    iput-object p3, p0, Ldfl;->c1:Loey;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Ldfl;->d1:Ljava/util/ArrayList;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Ldfl;->f1:Lef80;

    iget-object p2, p2, Lgy00;->a:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    invoke-static {p1}, Lq1c;->G(Lmpr;)Lqrj;

    move-result-object p1

    new-instance p4, Lqx3;

    const/4 p5, 0x4

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p4, p5, v0, v1}, Lqx3;-><init>(IILmy9;)V

    invoke-static {p2, p3, p1, p4}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p1

    iput-object p1, p0, Ldfl;->g1:Lxui;

    return-void
.end method

.method public static E2(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, Lgfl;

    new-instance v1, Ll860;

    invoke-direct {v1, v2, v3}, Ll860;-><init>(Lgfl;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lga8;->q()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final C2()I
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ldfl;->Y0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lrbo;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final D2()I
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Ldfl;->Y0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lxie0;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
