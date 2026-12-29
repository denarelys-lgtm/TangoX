.class public final Lx1a;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lef80;

.field public final S0:Lj530;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lv6a;)V
    .locals 2

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    new-instance p1, Lw1a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lw1a;-><init>(Z)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lx1a;->R0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lx1a;->S0:Lj530;

    new-instance p1, Lsb6;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lsb6;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
