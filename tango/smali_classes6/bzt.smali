.class public final Lbzt;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

.field public x:I


# direct methods
.method public constructor <init>(Lme/tango/dating/matching/presentation/fragment/MatchingFragment;Loy9;)V
    .locals 0

    iput-object p1, p0, Lbzt;->w:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbzt;->v:Ljava/lang/Object;

    iget p1, p0, Lbzt;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbzt;->x:I

    sget-object p1, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->q1:Lwqs;

    iget-object p1, p0, Lbzt;->w:Lme/tango/dating/matching/presentation/fragment/MatchingFragment;

    invoke-virtual {p1, p0}, Lme/tango/dating/matching/presentation/fragment/MatchingFragment;->N3(Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
