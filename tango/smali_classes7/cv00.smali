.class public final Lcv00;
.super Lquy;
.source "SourceFile"


# static fields
.field public static final p:Lqit;


# instance fields
.field public final o:Law00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqit;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Lcv00;->p:Lqit;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Law00;)V
    .locals 1

    sget-object v0, Lcv00;->p:Lqit;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lcv00;->o:Law00;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    const/16 v0, 0xcc

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 p2, 0x54

    iget-object p0, p0, Lcv00;->o:Law00;

    invoke-virtual {p1, p2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 3

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxu00;

    instance-of v0, p0, Ltu00;

    if-eqz v0, :cond_0

    const p0, 0x7f0e05e6

    return p0

    :cond_0
    instance-of v0, p0, Lvu00;

    if-eqz v0, :cond_1

    const p0, 0x7f0e05e7

    return p0

    :cond_1
    instance-of v0, p0, Lwu00;

    if-eqz v0, :cond_2

    const p0, 0x7f0e05e4

    return p0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown item at position: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
