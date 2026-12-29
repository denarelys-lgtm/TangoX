.class public final Lczv;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lmzv;

.field public final synthetic w:Ljpv;

.field public final synthetic x:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;


# direct methods
.method public constructor <init>(Lmzv;Ljpv;Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;Lmy9;)V
    .locals 0

    iput-object p1, p0, Lczv;->v:Lmzv;

    iput-object p2, p0, Lczv;->w:Ljpv;

    iput-object p3, p0, Lczv;->x:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Lczv;

    iget-object v0, p0, Lczv;->w:Ljpv;

    iget-object v1, p0, Lczv;->x:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    iget-object p0, p0, Lczv;->v:Lmzv;

    invoke-direct {p1, p0, v0, v1, p2}, Lczv;-><init>(Lmzv;Ljpv;Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lczv;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lczv;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lczv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lczv;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lczv;->v:Lmzv;

    iget-object v1, p1, Lmzv;->G1:Ltd90;

    if-eqz v1, :cond_9

    instance-of v4, v1, Lsd90;

    if-eqz v4, :cond_2

    move-object v4, v1

    check-cast v4, Lsd90;

    goto :goto_0

    :cond_2
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_8

    iget-object v5, p0, Lczv;->x:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    if-eqz v5, :cond_7

    sget-object v1, Lnpi;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    if-eq v1, v3, :cond_6

    const/4 v5, 0x2

    if-eq v1, v5, :cond_5

    const/4 v5, 0x3

    if-eq v1, v5, :cond_4

    const/4 v5, 0x4

    if-ne v1, v5, :cond_3

    sget-object v1, Lkpi;->a:Lkpi;

    goto :goto_1

    :cond_3
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_4
    sget-object v1, Lkpi;->d:Lkpi;

    goto :goto_1

    :cond_5
    sget-object v1, Lkpi;->c:Lkpi;

    goto :goto_1

    :cond_6
    sget-object v1, Lkpi;->b:Lkpi;

    goto :goto_1

    :cond_7
    check-cast v1, Lsd90;

    iget-object v1, v1, Lsd90;->g:Lkpi;

    :goto_1
    const/16 v5, 0x3f

    const/4 v6, 0x0

    invoke-static {v4, v6, v1, v5}, Lsd90;->f(Lsd90;ILkpi;I)Lsd90;

    move-result-object v1

    :cond_8
    iget-object v4, p1, Lmzv;->U0:Lte00;

    invoke-virtual {v4, v1}, Lte00;->f(Ltd90;)V

    iput-object v2, p1, Lmzv;->G1:Ltd90;

    :cond_9
    iget-object v1, p0, Lczv;->w:Ljpv;

    iget-object v1, v1, Ljpv;->g:Lqo90;

    iput v3, p0, Lczv;->u:I

    invoke-virtual {p1, v1, p0}, Lmzv;->G2(Lqo90;Loy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    return-object v0

    :cond_a
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
