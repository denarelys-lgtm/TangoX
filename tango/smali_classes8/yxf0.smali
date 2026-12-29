.class public final Lyxf0;
.super Loi4;
.source "SourceFile"


# static fields
.field public static final l:Lskf0;


# instance fields
.field public final k:Ln0g0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lskf0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lskf0;-><init>(I)V

    sput-object v0, Lyxf0;->l:Lskf0;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Ln0g0;)V
    .locals 1

    sget-object v0, Lyxf0;->l:Lskf0;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lyxf0;->k:Ln0g0;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcyf0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0x6e

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x56

    iget-object p0, p0, Lyxf0;->k:Ln0g0;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 0

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldyf0;

    instance-of p1, p0, Lcyf0;

    if-eqz p1, :cond_0

    const p0, 0x7f0e02f0

    return p0

    :cond_0
    instance-of p1, p0, Lbyf0;

    if-eqz p1, :cond_1

    const p0, 0x7f0e02f2

    return p0

    :cond_1
    instance-of p1, p0, Lzxf0;

    if-eqz p1, :cond_2

    const p0, 0x7f0e02ed

    return p0

    :cond_2
    instance-of p0, p0, Layf0;

    if-eqz p0, :cond_3

    const p0, 0x7f0e02ee

    return p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method
