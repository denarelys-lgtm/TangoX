.class public final Ln0p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg22;


# instance fields
.field public final a:Lpih;

.field public final b:Le72;


# direct methods
.method public constructor <init>(Lpih;Le72;)V
    .locals 1

    sget-object v0, Losg;->a:Likf;

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0p;->a:Lpih;

    iput-object p2, p0, Ln0p;->b:Le72;

    return-void
.end method


# virtual methods
.method public final a(Lmy9;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Loy9;

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Loih;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Ln0p;->a:Lpih;

    invoke-direct {v1, p0, v2, v3}, Loih;-><init>(Lpih;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lme/tango/persistence/room/entity/ve_masks/ArEffect;Lmy9;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lme/tango/persistence/room/entity/ve_masks/ArEffect;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Ltch;

    const/4 v2, 0x0

    const/4 v3, 0x6

    iget-object p0, p0, Ln0p;->a:Lpih;

    invoke-direct {v1, p0, p1, v2, v3}, Ltch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v0, v1, p2}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lbz0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lfie;->c:Lfie;

    new-instance v1, Lvh;

    const/4 v2, 0x0

    const/16 v3, 0x1c

    invoke-direct {v1, p0, v2, v3}, Lvh;-><init>(Lg22;Lmy9;I)V

    invoke-static {v0, v1, p1}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lm7a;->a:Lm7a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final d()Lumu;
    .locals 0

    iget-object p0, p0, Ln0p;->a:Lpih;

    invoke-virtual {p0}, Lpih;->a()Lumu;

    move-result-object p0

    return-object p0
.end method
