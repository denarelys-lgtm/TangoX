.class public final Lfh8;
.super La770;
.source "SourceFile"


# instance fields
.field public final m:Llh8;

.field public n:I

.field public o:Lk9v;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Llh8;)V
    .locals 0

    invoke-direct {p0, p1}, La770;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Lfh8;->m:Llh8;

    const/4 p1, -0x1

    iput p1, p0, Lfh8;->n:I

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 3

    iget-object v0, p0, La770;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xa3

    invoke-virtual {p1, v2, v1}, Ltqe0;->X(ILjava/lang/Object;)Z

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lfh8;->o:Lk9v;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v1, 0x67

    invoke-virtual {p1, v1, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    new-instance v0, Leh8;

    invoke-direct {v0, p0, p2}, Leh8;-><init>(Lfh8;I)V

    const/16 p0, 0x71

    invoke-virtual {p1, p0, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e00d3

    return p0
.end method
