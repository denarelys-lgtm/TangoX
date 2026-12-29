.class public final Ldp00;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final g1:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lhqq;

.field public final U0:Lxo00;

.field public final V0:Lf99;

.field public final W0:Lmqb;

.field public final X0:Ljava/lang/Long;

.field public final Y0:Lmo00;

.field public final Z0:Lef80;

.field public final a1:Lj530;

.field public final b1:Lef80;

.field public final c1:Lj530;

.field public final d1:Llz60;

.field public final e1:Lh530;

.field public final f1:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X:Lg5b0;

    const-string v2, "PostUsersViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Ldp00;->g1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lhqq;Lxo00;Lf99;Lmqb;Lqe50;Lv6a;)V
    .locals 0

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p6, p7}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Ldp00;->S0:Lkpq;

    iput-object p2, p0, Ldp00;->T0:Lhqq;

    iput-object p3, p0, Ldp00;->U0:Lxo00;

    iput-object p4, p0, Ldp00;->V0:Lf99;

    iput-object p5, p0, Ldp00;->W0:Lmqb;

    const-string p1, "post_id"

    invoke-virtual {p6, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    iput-object p1, p0, Ldp00;->X0:Ljava/lang/Long;

    const-string p1, "user_type"

    invoke-virtual {p6, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmo00;

    iput-object p1, p0, Ldp00;->Y0:Lmo00;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ldp00;->Z0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ldp00;->a1:Lj530;

    sget-object p1, Lf3i;->a:Lf3i;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ldp00;->b1:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ldp00;->c1:Lj530;

    const/4 p1, 0x1

    sget-object p2, Lz95;->b:Lz95;

    const/4 p3, 0x0

    invoke-static {p3, p1, p2, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Ldp00;->d1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Ldp00;->e1:Lh530;

    new-instance p1, Lsoz;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lsoz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ldp00;->f1:Lkotlin/Lazy;

    return-void
.end method
