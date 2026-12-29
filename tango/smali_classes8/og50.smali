.class public final Log50;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lkpq;

.field public final S0:Lkpq;

.field public final T0:Lkpq;

.field public final U0:Lef80;

.field public final V0:Lj530;


# direct methods
.method public constructor <init>(Lv6a;Lkpq;Lkpq;Lkpq;)V
    .locals 0

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Log50;->R0:Lkpq;

    iput-object p3, p0, Log50;->S0:Lkpq;

    iput-object p4, p0, Log50;->T0:Lkpq;

    sget-object p1, Lig50;->a:Lig50;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Log50;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Log50;->V0:Lj530;

    new-instance p1, Lvy20;

    const/16 p2, 0x1a

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "Savings|SavingsBannerViewModel"

    return-object p0
.end method
