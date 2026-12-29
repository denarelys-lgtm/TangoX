.class public final Lnq70;
.super Loy9;
.source "SourceFile"


# instance fields
.field public u:Lcom/tango/socialgames/proto/SocialGameLiveGiftRequest;

.field public v:Ltsm;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lhop;

.field public y:I


# direct methods
.method public constructor <init>(Lhop;Loy9;)V
    .locals 0

    iput-object p1, p0, Lnq70;->x:Lhop;

    invoke-direct {p0, p2}, Loy9;-><init>(Lmy9;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lnq70;->w:Ljava/lang/Object;

    iget p1, p0, Lnq70;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnq70;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lnq70;->x:Lhop;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lhop;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lwp40;

    invoke-direct {p1, p0}, Lwp40;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
