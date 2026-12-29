.class public final Ljh70;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final U0:Lwqs;


# instance fields
.field public final R0:Lhmf;

.field public final S0:Lef80;

.field public final T0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "SlotMachineRulesViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ljh70;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lhmf;Lv6a;)V
    .locals 1

    iget-object p2, p2, Lv6a;->b:Lt6a;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ljh70;->R0:Lhmf;

    sget-object p1, Lgh70;->a:Lgh70;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ljh70;->S0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ljh70;->T0:Lj530;

    new-instance p1, Lhb50;

    const/16 p2, 0x1c

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lhb50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
