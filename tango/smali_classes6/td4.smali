.class public final Ltd4;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public final a:Lv4l;

.field public final b:Lve60;

.field public final c:Ljnm;

.field public final d:Lknm;

.field public e:I


# direct methods
.method public constructor <init>(Lv4l;Lve60;Ljnm;Lknm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd4;->a:Lv4l;

    iput-object p2, p0, Ltd4;->b:Lve60;

    iput-object p3, p0, Ltd4;->c:Ljnm;

    iput-object p4, p0, Ltd4;->d:Lknm;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 13

    iget v0, p0, Ltd4;->e:I

    const/4 v1, 0x0

    iget-object v2, p0, Ltd4;->b:Lve60;

    iget-object v3, p0, Ltd4;->c:Ljnm;

    iget-object v4, p0, Ltd4;->a:Lv4l;

    const/4 v5, 0x1

    if-nez v0, :cond_0

    if-ne p2, v5, :cond_0

    invoke-virtual {v3}, Ljnm;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    iget-object v6, v4, Lv4l;->a:Ljava/lang/Object;

    check-cast v6, Lwd4;

    invoke-static {v0}, Lv4l;->i(Likm;)Lffm;

    move-result-object v0

    invoke-static {v2, v1}, Lv7b;->P(Lve60;Lzc60;)Lwk8;

    move-result-object v7

    invoke-interface {v2}, Lve60;->g0()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Lv4l;->c:Ljava/lang/Object;

    check-cast v9, Llq10;

    check-cast v9, Luaf;

    iget-object v9, v9, Luaf;->m:Le0g;

    invoke-virtual {v9}, Le0g;->w()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v0, v7, v8, v9}, Lwd4;->Y8(Lffm;Lwk8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p2, :cond_3

    iget v0, p0, Ltd4;->e:I

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/e;

    move-result-object p1

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, p0, Ltd4;->d:Lknm;

    invoke-virtual {p1, v1}, Lknm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lylm;

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Ljnm;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    new-instance v6, Lkkm;

    iget v7, p1, Lylm;->a:I

    iget v8, p1, Lylm;->b:I

    iget v9, p1, Lylm;->c:I

    iget-object v10, p1, Lylm;->d:Ljava/lang/Integer;

    iget-object v11, p1, Lylm;->e:Ljava/lang/Integer;

    iget-object v12, p1, Lylm;->f:Ljava/lang/Integer;

    invoke-direct/range {v6 .. v12}, Lkkm;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v2, v0, v6, v5}, Lv4l;->q(Lve60;Likm;Lkkm;Z)V

    goto :goto_0

    :cond_2
    const-string p0, "Wrong LayoutManager"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iput p2, p0, Ltd4;->e:I

    return-void
.end method
