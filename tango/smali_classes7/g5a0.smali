.class public final Lg5a0;
.super Loy9;
.source "SourceFile"


# instance fields
.field public A:I

.field public u:Lcom/tango/subscription/proto/v1/subscription/api/SubscriptionPlansRequest;

.field public v:Lk2o;

.field public w:Lb2o;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ls5a0;


# direct methods
.method public constructor <init>(Ls5a0;Loy9;)V
    .locals 0

    iput-object p1, p0, Lg5a0;->z:Ls5a0;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lg5a0;->y:Ljava/lang/Object;

    iget p1, p0, Lg5a0;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg5a0;->A:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lg5a0;->z:Ls5a0;

    invoke-virtual {v1, p0, p1, v0}, Ls5a0;->f(Loy9;Ljava/lang/String;Z)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
