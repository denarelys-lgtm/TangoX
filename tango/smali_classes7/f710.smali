.class public final Lf710;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Z0:Lwqs;


# instance fields
.field public final R0:Lw710;

.field public final S0:Lkpq;

.field public final T0:Ljava/text/NumberFormat;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Lef80;

.field public final X0:Lj530;

.field public final Y0:Le50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->B1:Lg5b0;

    const-string v2, "VaultPickerViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lf710;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lw710;Lkpq;Lv6a;Ljava/text/NumberFormat;)V
    .locals 10

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p3}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lf710;->R0:Lw710;

    iput-object p2, p0, Lf710;->S0:Lkpq;

    iput-object p4, p0, Lf710;->T0:Ljava/text/NumberFormat;

    sget-object p2, Llqh;->a:Llqh;

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lf710;->U0:Lef80;

    invoke-static {p2}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p2

    iput-object p2, p0, Lf710;->V0:Lj530;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lf710;->W0:Lef80;

    invoke-static {p3}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p3

    iput-object p3, p0, Lf710;->X0:Lj530;

    sget-object p3, Lu310;->c:Lu310;

    sget-object p4, Lu310;->b:Lu310;

    filled-new-array {p3, p4}, [Lu310;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v9, 0xfc

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Lw710;->i(Lw710;Ljava/lang/String;ILjava/lang/String;ZZLa510;Lkotlin/jvm/functions/Function1;Ljava/util/List;I)Lqrj;

    move-result-object p1

    new-instance p3, Lqu00;

    const/16 p4, 0x8

    invoke-direct {p3, p1, p0, p4}, Lqu00;-><init>(Lqrj;Ljava/lang/Object;I)V

    invoke-static {p3, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    new-instance p3, Lru00;

    const/4 p4, 0x3

    const/4 v0, 0x1

    invoke-direct {p3, p4, v0, v1}, Lru00;-><init>(IILmy9;)V

    new-instance p4, Le50;

    const/16 v0, 0xe

    invoke-direct {p4, p1, p2, p3, v0}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p4, p0, Lf710;->Y0:Le50;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 5

    sget-object v0, Lf710;->Z0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "deselectAll"

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lf710;->U0:Lef80;

    sget-object v0, Llqh;->a:Llqh;

    invoke-virtual {p0, v0}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method
