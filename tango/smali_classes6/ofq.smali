.class public final Lofq;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lrcd0;

.field public final S0:Lvrb;

.field public final T0:Ljava/lang/String;

.field public final U0:Lef80;

.field public final V0:Llz60;


# direct methods
.method public constructor <init>(Lv6a;Lqe50;Lrcd0;Lvrb;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p3, p0, Lofq;->R0:Lrcd0;

    iput-object p4, p0, Lofq;->S0:Lvrb;

    const-string p1, "KycRegistrationViewModel"

    iput-object p1, p0, Lofq;->T0:Ljava/lang/String;

    const-string p1, "ARG_KYC_VERIFICATION_STATE"

    invoke-static {p2, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Legq;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lofq;->U0:Lef80;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0x8

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lofq;->V0:Llz60;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lofq;->T0:Ljava/lang/String;

    return-object p0
.end method
