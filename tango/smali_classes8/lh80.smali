.class public final Llh80;
.super Llzk;
.source "SourceFile"


# instance fields
.field public final r:Ljava/util/List;

.field public final s:Lkdx;

.field public final t:Ln5e;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkdx;Ln5e;Landroidx/fragment/app/y;Lj4r;)V
    .locals 0

    invoke-direct {p0, p4, p5}, Llzk;-><init>(Landroidx/fragment/app/y;Lj4r;)V

    iput-object p1, p0, Llh80;->r:Ljava/util/List;

    iput-object p2, p0, Llh80;->s:Lkdx;

    iput-object p3, p0, Llh80;->t:Ln5e;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Llh80;->r:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final t(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Llh80;->r:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii80;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Llh80;->t:Ln5e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;

    invoke-direct {p0}, Lme/tango/ai/statistics/presentation/AiStatisticsFragment;-><init>()V

    return-object p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Llh80;->s:Lkdx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lme/tango/top_gifters/presentation/TopGiftersFragment;

    invoke-direct {p0}, Lme/tango/top_gifters/presentation/TopGiftersFragment;-><init>()V

    return-object p0

    :cond_2
    new-instance p0, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;

    invoke-direct {p0}, Lme/tango/statistics/presentation/preview/fragment/StatisticsPreviewFragment;-><init>()V

    return-object p0
.end method
