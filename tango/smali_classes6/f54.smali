.class public final Lf54;
.super Llzk;
.source "SourceFile"


# instance fields
.field public final r:I

.field public final synthetic s:Ljava/util/ArrayList;

.field public final synthetic t:Lme/tango/bc_challenges/presentation/ui/BcStatisticsFragment;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lme/tango/bc_challenges/presentation/ui/BcStatisticsFragment;Landroidx/fragment/app/y;Lj4r;)V
    .locals 0

    iput-object p1, p0, Lf54;->s:Ljava/util/ArrayList;

    iput-object p2, p0, Lf54;->t:Lme/tango/bc_challenges/presentation/ui/BcStatisticsFragment;

    invoke-direct {p0, p3, p4}, Llzk;-><init>(Landroidx/fragment/app/y;Lj4r;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Lf54;->r:I

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget p0, p0, Lf54;->r:I

    return p0
.end method

.method public final t(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lf54;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpma0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p0, 0x2

    if-ne p1, p0, :cond_0

    new-instance p0, Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;

    invoke-direct {p0}, Lme/tango/bc_challenges/presentation/ui/challenges/BcChallengesFragment;-><init>()V

    return-object p0

    :cond_0
    const-string p0, "Invalid position"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object p1, Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;->R0:Lwqs;

    iget-object p0, p0, Lf54;->t:Lme/tango/bc_challenges/presentation/ui/BcStatisticsFragment;

    iget-object p0, p0, Lme/tango/bc_challenges/presentation/ui/BcStatisticsFragment;->R0:Lr24;

    if-eqz p0, :cond_2

    move-object v0, p0

    :cond_2
    invoke-virtual {v0}, Lr24;->a()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvp60;->d:Lvp60;

    invoke-static {p0, p1}, Ln6z;->r(Ljava/lang/String;Lvp60;)Lme/tango/live/presentation/topgifters/SessionTopGiftersFragment;

    move-result-object p0

    return-object p0
.end method
