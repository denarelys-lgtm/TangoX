.class public final Ltib0;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Luib0;

.field public final synthetic w:Ldx8;

.field public final synthetic x:Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;


# direct methods
.method public constructor <init>(Luib0;Ldx8;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;Lmy9;)V
    .locals 0

    iput-object p1, p0, Ltib0;->v:Luib0;

    iput-object p2, p0, Ltib0;->w:Ldx8;

    iput-object p3, p0, Ltib0;->x:Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2

    new-instance p1, Ltib0;

    iget-object v0, p0, Ltib0;->w:Ldx8;

    iget-object v1, p0, Ltib0;->x:Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;

    iget-object p0, p0, Ltib0;->v:Luib0;

    invoke-direct {p1, p0, v0, v1, p2}, Ltib0;-><init>(Luib0;Ldx8;Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Ltib0;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Ltib0;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Ltib0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Ltib0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p1, Lwp40;

    iget-object p0, p1, Lwp40;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Ltib0;->v:Luib0;

    iget-object p1, p1, Luib0;->c:Lkpq;

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld4g;

    iget-object v1, p0, Ltib0;->w:Ldx8;

    iget-object v1, v1, Ldx8;->b:Ljava/lang/String;

    iget-object v3, p0, Ltib0;->x:Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;

    iget-wide v3, v3, Lme/tango/feature/zego/bridge/state/SudMGPMGState$MGCommonGameSetScore;->totalScore:J

    iput v2, p0, Ltib0;->u:I

    invoke-virtual {p1, v3, v4, p0, v1}, Ld4g;->a(JLoy9;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
