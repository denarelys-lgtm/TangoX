.class public final Lyi00;
.super Lquy;
.source "SourceFile"


# static fields
.field public static final r:Lqit;


# instance fields
.field public final o:Ljj00;

.field public final p:Lej00;

.field public final q:Lgk00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqit;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lqit;-><init>(I)V

    sput-object v0, Lyi00;->r:Lqit;

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Ljj00;Lej00;Lgk00;)V
    .locals 1

    sget-object v0, Lyi00;->r:Lqit;

    invoke-direct {p0, p1, v0}, Lquy;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Lyi00;->o:Ljj00;

    iput-object p3, p0, Lyi00;->p:Lej00;

    iput-object p4, p0, Lyi00;->q:Lgk00;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqj00;

    instance-of v0, p2, Lpj00;

    const/16 v1, 0xcc

    const/16 v2, 0x54

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object p0, p0, Lyi00;->o:Ljj00;

    invoke-virtual {p1, v2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_0
    instance-of v0, p2, Lnj00;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object p0, p0, Lyi00;->q:Lgk00;

    invoke-virtual {p1, v2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Lyi00;->p:Lej00;

    invoke-virtual {p1, v2, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lrwy;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqj00;

    if-eqz p0, :cond_0

    iget p0, p0, Lqj00;->a:I

    return p0

    :cond_0
    const p0, 0x7f0e02e7

    return p0
.end method
