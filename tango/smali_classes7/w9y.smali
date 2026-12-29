.class public final Lw9y;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lv9y;

.field public x:I


# direct methods
.method public constructor <init>(Lv9y;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lw9y;->w:Lv9y;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lw9y;->v:Ljava/lang/Object;

    iget p1, p0, Lw9y;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw9y;->x:I

    iget-object p1, p0, Lw9y;->w:Lv9y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv9y;->a(Lcom/tango/onboarding/proto/v1/OnboardingGameGoalCompleteResponse;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
