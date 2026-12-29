.class public final Ldid;
.super Loi4;
.source "SourceFile"


# instance fields
.field public final k:Ll34;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Ll34;)V
    .locals 1

    sget-object v0, Leid;->j:Ls44;

    invoke-direct {p0, p1, v0}, Loi4;-><init>(Landroid/view/LayoutInflater;Lnng;)V

    iput-object p2, p0, Ldid;->k:Ll34;

    return-void
.end method


# virtual methods
.method public final b(Ltqe0;I)V
    .locals 1

    invoke-virtual {p0}, Lrar;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld44;

    const/16 v0, 0x77

    invoke-virtual {p1, v0, p2}, Ltqe0;->X(ILjava/lang/Object;)Z

    const/16 v0, 0x56

    iget-object p0, p0, Ldid;->k:Ll34;

    invoke-virtual {p1, v0, p0}, Ltqe0;->X(ILjava/lang/Object;)Z

    iget-object p0, p1, Ltqe0;->e:Landroid/view/View;

    iget-object p1, p2, Ld44;->a:Lc44;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(I)I
    .locals 0

    const p0, 0x7f0e046f

    return p0
.end method
