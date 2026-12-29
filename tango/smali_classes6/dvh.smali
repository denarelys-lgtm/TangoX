.class public final Ldvh;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final X0:Lwqs;


# instance fields
.field public final R0:Llz60;

.field public final S0:Lh530;

.field public final T0:Lef80;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A:Lg5b0;

    const-string v2, "EndStreamFeedbackViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldvh;->X0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;)V
    .locals 5

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    sget-object p1, Lz95;->b:Lz95;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ldvh;->R0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Ldvh;->S0:Lh530;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ldvh;->T0:Lef80;

    const/4 v0, 0x0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Ldvh;->U0:Lef80;

    invoke-static {v1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object v1

    iput-object v1, p0, Ldvh;->V0:Lj530;

    new-instance v2, Lxa1;

    const/4 v3, 0x3

    const/16 v4, 0x11

    invoke-direct {v2, v3, v4, v0}, Lxa1;-><init>(IILmy9;)V

    new-instance v0, Le50;

    const/16 v3, 0xe

    invoke-direct {v0, p1, v1, v2, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Li170;->a:Lu5x;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, p0, p1, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ldvh;->W0:Lj530;

    return-void
.end method
