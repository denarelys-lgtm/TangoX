.class public final Lrt80;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:Lkpq;

.field public final Q0:Lkpq;

.field public final R0:Lbf80;

.field public final S0:Lj530;

.field public final T0:Lkotlin/Lazy;

.field public final U0:Llz60;

.field public final V0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lzpf;Lpoa;Lkpq;Lkpq;)V
    .locals 0

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p3, p0, Lrt80;->P0:Lkpq;

    iput-object p4, p0, Lrt80;->Q0:Lkpq;

    iget-object p1, p1, Lzpf;->j:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbf80;

    iput-object p1, p0, Lrt80;->R0:Lbf80;

    iget-object p1, p2, Lpoa;->p:Lj530;

    iput-object p1, p0, Lrt80;->S0:Lj530;

    new-instance p1, Lzf70;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lzf70;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lrt80;->T0:Lkotlin/Lazy;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/16 p4, 0x8

    invoke-static {p3, p4, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lrt80;->U0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lrt80;->V0:Lh530;

    return-void
.end method


# virtual methods
.method public final C2(Lct80;)Ldt80;
    .locals 11

    iget-object v1, p1, Lct80;->a:Ljava/lang/String;

    iget-object v2, p1, Lct80;->b:Ljava/lang/String;

    iget-object v3, p1, Lct80;->c:Ljava/lang/String;

    iget-object v4, p1, Lct80;->d:Ljava/lang/String;

    iget-boolean v5, p1, Lct80;->g:Z

    iget-object v7, p1, Lct80;->e:Ljava/lang/String;

    iget-boolean v8, p1, Lct80;->f:Z

    iget-object p1, p1, Lct80;->h:Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object p0, p0, Lrt80;->P0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc2g;

    invoke-virtual {p0, v9, v10}, Lc2g;->c(J)Le6f0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Le6f0;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    move-object v6, v0

    new-instance v0, Ldt80;

    move-object v9, v4

    invoke-direct/range {v0 .. v9}, Ldt80;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method
