.class public final Ljry;
.super Loi4;
.source "SourceFile"


# static fields
.field public static final l:Lqit;


# instance fields
.field public final k:Liry;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqit;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Ljry;->l:Lqit;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Law00;)V
    .locals 1

    sget-object v0, Ljry;->l:Lqit;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Ljry;->k:Liry;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0x6e

    invoke-virtual {p0, p2}, Lrar;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x56

    iget-object p0, p0, Ljry;->k:Liry;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqry;

    instance-of p1, p0, Lkry;

    if-eqz p1, :cond_0

    const p0, 0x7f0e036e

    return p0

    :cond_0
    sget-object p1, Lrry;->b:Lrry;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f0e0448

    return p0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0
.end method
