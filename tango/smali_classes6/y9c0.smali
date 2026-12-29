.class public final Ly9c0;
.super Lfd30;
.source "SourceFile"


# instance fields
.field public final a:Lknm;


# direct methods
.method public constructor <init>(Lknm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9c0;->a:Lknm;

    return-void
.end method


# virtual methods
.method public final f(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Ly9c0;->a:Lknm;

    invoke-virtual {p1, p0}, Lknm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
