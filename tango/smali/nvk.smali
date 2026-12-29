.class public final Lnvk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmvk;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final synthetic d:Landroidx/fragment/app/y;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvk;->d:Landroidx/fragment/app/y;

    iput-object p2, p0, Lnvk;->a:Ljava/lang/String;

    iput p3, p0, Lnvk;->b:I

    iput p4, p0, Lnvk;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 6

    iget-object v0, p0, Lnvk;->d:Landroidx/fragment/app/y;

    iget-object v1, v0, Landroidx/fragment/app/y;->A:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    iget v2, p0, Lnvk;->b:I

    if-gez v2, :cond_0

    iget-object v2, p0, Lnvk;->a:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/y;->c0()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v4, p0, Lnvk;->b:I

    iget v5, p0, Lnvk;->c:I

    iget-object v3, p0, Lnvk;->a:Ljava/lang/String;

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/fragment/app/y;->e0(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result p0

    return p0
.end method
