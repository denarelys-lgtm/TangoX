.class public final Lg3m;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lwqs;

.field public final S0:Llz60;

.field public final T0:Llz60;

.field public final U0:Lh530;

.field public final V0:Lpa50;


# direct methods
.method public constructor <init>(Lv6a;)V
    .locals 6

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    new-instance p1, Lwqs;

    const-string v0, "GetMoneyConfirmationSharedViewModel"

    invoke-direct {p1, v0}, Lwqs;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lg3m;->R0:Lwqs;

    sget-object p1, Lz95;->b:Lz95;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p1, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object v2

    iput-object v2, p0, Lg3m;->S0:Llz60;

    invoke-static {v2}, Lu0c;->B(La7w;)Lh530;

    move-result-object v2

    invoke-static {v0, v1, p1, v1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lg3m;->T0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lg3m;->U0:Lh530;

    new-instance v3, Lf3m;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lf3m;-><init>(Lg3m;Lmy9;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lqrj;

    aput-object v2, v5, v0

    aput-object p1, v5, v1

    new-instance p1, Lk0j;

    const/16 v0, 0x15

    invoke-direct {p1, v5, v4, v3, v0}, Lk0j;-><init>([Lqrj;Lmy9;Lv9l;I)V

    new-instance v0, Lpa50;

    invoke-direct {v0, p1}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lg3m;->V0:Lpa50;

    return-void
.end method
