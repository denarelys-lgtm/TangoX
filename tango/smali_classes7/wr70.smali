.class public final Lwr70;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lyp70;

.field public final S0:Lef80;

.field public final T0:Lj530;


# direct methods
.method public constructor <init>(Lyp70;Lv6a;)V
    .locals 1

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lwr70;->R0:Lyp70;

    new-instance p1, Lvr70;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2}, Lvr70;-><init>(ZII)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lwr70;->S0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lwr70;->T0:Lj530;

    new-instance p1, Lcd8;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcd8;-><init>(Lwr70;Lmy9;)V

    const/4 v0, 0x3

    invoke-static {p0, p2, p2, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
