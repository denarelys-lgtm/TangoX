.class public final Llhq;
.super Lbse0;
.source "SourceFile"


# static fields
.field public static final Q0:Lwqs;


# instance fields
.field public final P0:Lftj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D:Lg5b0;

    const-string v2, "LandingPageContainerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Llhq;->Q0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lqe50;Lsok;)V
    .locals 3

    invoke-direct {p0}, Lbse0;-><init>()V

    const-string v0, "PARAM_CAMPAIGN_ID"

    invoke-virtual {p1, v0}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, Lsok;->b:Ljava/lang/Object;

    check-cast p2, Lad6;

    new-instance v0, Lyic;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lyic;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, Lad6;->a(Lkotlin/jvm/functions/Function1;)Lqb6;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lqb6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqrj;

    new-instance p2, Lk3j;

    const/16 v0, 0x14

    invoke-direct {p2, p1, v0}, Lk3j;-><init>(Lqrj;I)V

    invoke-static {p2}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    new-instance p2, Lnrf;

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Lnrf;-><init>(IILmy9;)V

    new-instance v0, Lftj;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1, p2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Llhq;->P0:Lftj;

    return-void
.end method
