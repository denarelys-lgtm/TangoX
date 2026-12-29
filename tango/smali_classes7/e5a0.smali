.class public final Le5a0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lcom/tango/stream/proto/social/v2/RetrieveSubscriptionUpgradeOffersRequest;

.field public v:Lk2o;

.field public w:Lb2o;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ls5a0;

.field public z:I


# direct methods
.method public constructor <init>(Ls5a0;Loy9;)V
    .locals 0

    iput-object p1, p0, Le5a0;->y:Ls5a0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le5a0;->x:Ljava/lang/Object;

    iget p1, p0, Le5a0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le5a0;->z:I

    iget-object p1, p0, Le5a0;->y:Ls5a0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ls5a0;->d(Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
