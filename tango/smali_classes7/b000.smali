.class public final Lb000;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lsyz;

.field public final S0:Lef80;

.field public final T0:Lj530;


# direct methods
.method public constructor <init>(Lv6a;Lsyz;)V
    .locals 1

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lb000;->R0:Lsyz;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lb000;->S0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lb000;->T0:Lj530;

    new-instance p1, Lmcz;

    const/16 p2, 0x12

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lmcz;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
