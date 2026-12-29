.class public final Ll560;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Ln5e;

.field public final S0:Lwfx;

.field public final T0:Lwqs;

.field public final U0:Le560;

.field public final V0:Lef80;

.field public final W0:Llz60;

.field public final X0:Lh530;

.field public final Y0:Lj530;


# direct methods
.method public constructor <init>(Ln5e;Lwfx;Lv6a;Lqe50;)V
    .locals 4

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ll560;->R0:Ln5e;

    iput-object p2, p0, Ll560;->S0:Lwfx;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->H1:Lg5b0;

    const-string p3, "SelectOptionsViewModel"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Ll560;->T0:Lwqs;

    const-string p1, "Key.SelectOptionsArgHolder"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le560;

    iput-object p1, p0, Ll560;->U0:Le560;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Ll560;->V0:Lef80;

    const/4 p3, 0x5

    const/4 p4, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p4, v0, v1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Ll560;->W0:Llz60;

    invoke-static {p3}, Lu0c;->B(La7w;)Lh530;

    move-result-object p3

    iput-object p3, p0, Ll560;->X0:Lh530;

    const-wide/16 v2, 0x15e

    invoke-static {p2, v2, v3}, Lwzx;->w(Lqrj;J)Lqrj;

    move-result-object p3

    new-instance v2, Lqu00;

    const/16 v3, 0x15

    invoke-direct {v2, p3, p0, v3}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    new-instance p3, Lt610;

    const/4 v3, 0x7

    invoke-direct {p3, p0, v1, v3}, Lt610;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v3, Ldtj;

    invoke-direct {v3, v2, p3, v0}, Ldtj;-><init>(Lqrj;Lu9l;I)V

    new-instance p3, Ltca;

    const/4 v0, 0x3

    invoke-direct {p3, v0, v0, v1}, Ltca;-><init>(IILmy9;)V

    new-instance v0, Le50;

    const/16 v1, 0xe

    invoke-direct {v0, p2, v3, p3, v1}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lj560;

    sget-object p3, Llqh;->a:Llqh;

    invoke-direct {p2, p3, p4, p1}, Lj560;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    sget-object p1, Li170;->a:Lu5x;

    invoke-static {v0, p0, p1, p2}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ll560;->Y0:Lj530;

    return-void
.end method
