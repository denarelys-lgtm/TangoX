.class public final Le2d0;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lkqs;


# instance fields
.field public final R0:Lx6l;

.field public final S0:Lcu7;

.field public final T0:Ljk40;

.field public final U0:Lusa;

.field public final V0:Lef80;

.field public final W0:Lj530;

.field public final X0:Llz60;

.field public final Y0:Llz60;

.field public final Z0:Ljava/lang/String;

.field public final a1:Llz60;

.field public final b1:Lh530;


# direct methods
.method public constructor <init>(Lv6a;Lx6l;Lcu7;Ljk40;Lusa;)V
    .locals 0

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Le2d0;->R0:Lx6l;

    iput-object p3, p0, Le2d0;->S0:Lcu7;

    iput-object p4, p0, Le2d0;->T0:Ljk40;

    iput-object p5, p0, Le2d0;->U0:Lusa;

    sget-object p1, Lt1d0;->a:Lt1d0;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Le2d0;->V0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Le2d0;->W0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p4

    iput-object p4, p0, Le2d0;->X0:Llz60;

    iput-object p4, p0, Le2d0;->Y0:Llz60;

    const-string p4, "TrophyQuestViewModel"

    iput-object p4, p0, Le2d0;->Z0:Ljava/lang/String;

    invoke-static {p2, p3, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Le2d0;->a1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Le2d0;->b1:Lh530;

    new-instance p1, Lmty;

    const/16 p2, 0xe

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lmty;-><init>(Lbse0;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, p3, p3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le2d0;->Z0:Ljava/lang/String;

    return-object p0
.end method
