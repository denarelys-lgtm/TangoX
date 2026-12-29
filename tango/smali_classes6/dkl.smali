.class public final Ldkl;
.super Loi4;
.source "SourceFile"


# static fields
.field public static final m:Lsng;


# instance fields
.field public final k:Lgkl;

.field public final l:Luwq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsng;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lsng;-><init>(I)V

    sput-object v0, Ldkl;->m:Lsng;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Ltkl;Luwq;)V
    .locals 1

    sget-object v0, Ldkl;->m:Lsng;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Ldkl;->k:Lgkl;

    iput-object p3, p0, Ldkl;->l:Luwq;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0x77

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x54

    iget-object p0, p0, Ldkl;->k:Lgkl;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final j(I)V
    .locals 2

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llzq;

    iget-object p0, p0, Ldkl;->l:Luwq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Llzq;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object p0, p0, Luwq;->a:Lwd4;

    invoke-interface {p1}, Llzq;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Llzq;->d()I

    move-result v1

    invoke-interface {p0, v1, v0}, Lwd4;->cc(ILjava/lang/String;)V

    invoke-interface {p1}, Llzq;->b()V

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e04b8

    return p0
.end method

.method public final r()I
    .locals 2

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhkl;

    iget-boolean v1, v1, Lhkl;->b:Z

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
