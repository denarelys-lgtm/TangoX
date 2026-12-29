.class public final Luhw;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Ljiw;

.field public final synthetic v:Lwz30;


# direct methods
.method public constructor <init>(Ljiw;Lwz30;Lmy9;)V
    .locals 0

    iput-object p1, p0, Luhw;->u:Ljiw;

    iput-object p2, p0, Luhw;->v:Lwz30;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    new-instance p1, Luhw;

    iget-object v0, p0, Luhw;->u:Ljiw;

    iget-object p0, p0, Luhw;->v:Lwz30;

    invoke-direct {p1, v0, p0, p2}, Luhw;-><init>(Ljiw;Lwz30;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Luhw;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Luhw;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luhw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Luhw;->u:Ljiw;

    iget-object p1, p1, Ljiw;->f:Lwif;

    new-instance v0, Ljz30;

    new-instance v1, Lme/tango/registration/model/RegistrationFailure$Cancelled;

    invoke-direct {v1}, Lme/tango/registration/model/RegistrationFailure$Cancelled;-><init>()V

    iget-object p0, p0, Luhw;->v:Lwz30;

    invoke-direct {v0, p0, v1}, Ljz30;-><init>(Lwz30;Lme/tango/registration/model/RegistrationFailure;)V

    invoke-virtual {p1, v0}, Lwif;->a(Lnz30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
