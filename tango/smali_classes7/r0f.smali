.class public final Lr0f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lwqs;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0f;->a:Lkpq;

    new-instance p1, Lwqs;

    const-string v0, "DefaultOnboardingGamificationCompleteGoalPushProvider"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lr0f;->b:Lwqs;

    return-void
.end method
