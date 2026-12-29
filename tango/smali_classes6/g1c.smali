.class public final Lg1c;
.super Loy9;
.source "SourceFile"


# instance fields
.field public final synthetic A:Li1c;

.field public B:I

.field public u:Lcom/tango/daily/rewards/proto/v1/ClaimRewardRequest;

.field public v:Lb2o;

.field public w:Lsqs;

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li1c;Loy9;)V
    .locals 0

    iput-object p1, p0, Lg1c;->A:Li1c;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lg1c;->z:Ljava/lang/Object;

    iget p1, p0, Lg1c;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg1c;->B:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lg1c;->A:Li1c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Li1c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgu7;Loy9;)Ljava/io/Serializable;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
