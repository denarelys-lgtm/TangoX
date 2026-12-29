.class public final Lw1s;
.super Ltwk;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lagr;

.field public final synthetic b:Lagr;

.field public final synthetic c:Lagr;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Lagr;Lagr;Lagr;)V
    .locals 0

    iput-object p2, p0, Lw1s;->a:Lagr;

    iput-object p3, p0, Lw1s;->b:Lagr;

    iput-object p4, p0, Lw1s;->c:Lagr;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Ltwk;-><init>(Landroidx/fragment/app/y;I)V

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lw1s;->c:Lagr;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lw1s;->b:Lagr;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lw1s;->a:Lagr;

    :goto_0
    invoke-interface {p0}, Lu120;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/Fragment;

    return-object p0
.end method
