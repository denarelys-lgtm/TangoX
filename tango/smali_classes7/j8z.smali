.class public final Lj8z;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lgi9;

.field public final S0:Lm7z;

.field public final T0:I

.field public final U0:Lef80;

.field public final V0:Lef80;

.field public final W0:Lpa50;

.field public final X0:Lpa50;

.field public Y0:Z


# direct methods
.method public constructor <init>(Lgi9;Lm7z;Lv6a;)V
    .locals 1

    iget-object p3, p3, Lv6a;->a:Ltpn;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lj8z;->R0:Lgi9;

    iput-object p2, p0, Lj8z;->S0:Lm7z;

    const/4 p1, 0x4

    iput p1, p0, Lj8z;->T0:I

    new-instance p1, Lf8z;

    sget-object p2, Llqh;->a:Llqh;

    invoke-direct {p1, p2}, Lf8z;-><init>(Ljava/util/List;)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lj8z;->U0:Lef80;

    iput-object p1, p0, Lj8z;->V0:Lef80;

    new-instance p1, Leux;

    const/16 p2, 0x1a

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Leux;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lj8z;->W0:Lpa50;

    new-instance p1, Lrpv;

    const/4 p2, 0x2

    const/16 v0, 0x9

    invoke-direct {p1, p2, v0, p3}, Lrpv;-><init>(IILmy9;)V

    new-instance p2, Lpa50;

    invoke-direct {p2, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p2, p0, Lj8z;->X0:Lpa50;

    return-void
.end method
