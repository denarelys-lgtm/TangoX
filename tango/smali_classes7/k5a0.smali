.class public final Lk5a0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lcom/tango/subscription/proto/v1/subscription/api/CreateSubscriptionRequest;

.field public v:Lk2o;

.field public w:Lb2o;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ls5a0;


# direct methods
.method public constructor <init>(Ls5a0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lk5a0;->z:Ls5a0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lk5a0;->y:Ljava/lang/Object;

    iget p1, p0, Lk5a0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk5a0;->A:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lk5a0;->z:Ls5a0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ls5a0;->j(Ljava/lang/String;Led10;ILjava/lang/String;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
