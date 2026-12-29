.class public final Lo3u;
.super Lzc30;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpoh;

.field public final synthetic b:Lcom/vanniktech/emoji/internal/MaxHeightSearchRecyclerView;


# direct methods
.method public constructor <init>(Lpoh;Lcom/vanniktech/emoji/internal/MaxHeightSearchRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo3u;->a:Lpoh;

    iput-object p2, p0, Lo3u;->b:Lcom/vanniktech/emoji/internal/MaxHeightSearchRecyclerView;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)Landroid/widget/EdgeEffect;
    .locals 1

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lo3u;->b:Lcom/vanniktech/emoji/internal/MaxHeightSearchRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lo3u;->a:Lpoh;

    invoke-static {p0, p1}, Lkqa0;->B(Lpoh;Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/EdgeEffect;->setColor(I)V

    return-object v0
.end method
