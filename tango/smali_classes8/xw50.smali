.class public final Lxw50;
.super Lwu50;
.source "SourceFile"

# interfaces
.implements Lru50;


# static fields
.field public static final b1:Lwqs;


# instance fields
.field public final R0:Ltw50;

.field public final S0:Lkpq;

.field public final T0:Llq10;

.field public final U0:Lpe10;

.field public final V0:Z

.field public final W0:Lkpq;

.field public final X0:Lkpx;

.field public final Y0:Lkqx;

.field public final Z0:Lkpx;

.field public a1:Led10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->R1:Lg5b0;

    const-string v2, "SearchUserViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxw50;->b1:Lwqs;

    return-void
.end method

.method public constructor <init>(Ltw50;Lkpq;Llq10;Lpe10;ZLkpq;Lv6a;)V
    .locals 0

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p7}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lxw50;->R0:Ltw50;

    iput-object p2, p0, Lxw50;->S0:Lkpq;

    iput-object p3, p0, Lxw50;->T0:Llq10;

    iput-object p4, p0, Lxw50;->U0:Lpe10;

    iput-boolean p5, p0, Lxw50;->V0:Z

    iput-object p6, p0, Lxw50;->W0:Lkpq;

    new-instance p3, Lkpx;

    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcce;

    iget-object p1, p1, Ltw50;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcce;->e(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p3, p1}, Lkpx;-><init>(Z)V

    iput-object p3, p0, Lxw50;->X0:Lkpx;

    new-instance p2, Lkqx;

    if-eqz p1, :cond_0

    const p1, 0x7f06015d

    goto :goto_0

    :cond_0
    const p1, 0x7f060139

    :goto_0
    invoke-direct {p2, p1}, Lkqx;-><init>(I)V

    iput-object p2, p0, Lxw50;->Y0:Lkqx;

    new-instance p1, Lkpx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw50;->Z0:Lkpx;

    new-instance p1, Lku50;

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
