.class public final Lee00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# instance fields
.field public final synthetic a:Lle00;


# direct methods
.method public constructor <init>(Lle00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee00;->a:Lle00;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object p2, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Lcb00;

    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ltd90;

    instance-of v0, p2, Lcb00;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lee00;->a:Lle00;

    iget-object p0, p0, Lle00;->W0:Lte00;

    instance-of v0, p1, Lsd90;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsd90;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    iget-object p1, p2, Lcb00;->a:Lgb00;

    iget-object p1, p1, Lgb00;->a:Lme/tango/media/srt/media/PlayerMonitor$ErrorReason;

    sget-object p2, Lwd00;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    sget-object p1, Lkpi;->a:Lkpi;

    goto :goto_1

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-object v1

    :cond_2
    sget-object p1, Lkpi;->d:Lkpi;

    goto :goto_1

    :cond_3
    sget-object p1, Lkpi;->b:Lkpi;

    goto :goto_1

    :cond_4
    sget-object p1, Lkpi;->c:Lkpi;

    :goto_1
    const/16 p2, 0x3f

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p2}, Lsd90;->f(Lsd90;ILkpi;I)Lsd90;

    move-result-object p1

    :cond_5
    invoke-virtual {p0, p1}, Lte00;->f(Ltd90;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-object v1
.end method
