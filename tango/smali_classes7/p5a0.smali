.class public final Lp5a0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ls5a0;

.field public B:I

.field public u:Ljava/lang/String;

.field public v:Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlanUpdateRequest;

.field public w:Lk2o;

.field public x:Lb2o;

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls5a0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lp5a0;->A:Ls5a0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lp5a0;->z:Ljava/lang/Object;

    iget p1, p0, Lp5a0;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp5a0;->B:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lp5a0;->A:Ls5a0;

    invoke-virtual {v1, p0, p1, p1, v0}, Ls5a0;->n(Loy9;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
