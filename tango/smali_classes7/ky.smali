.class public final Lky;
.super Lgn50;
.source "SourceFile"

# interfaces
.implements Lfoo;


# instance fields
.field public final R0:Ljk40;

.field public final S0:Lgts;

.field public final T0:Lkjj;

.field public final U0:Lxff;

.field public final V0:Lge30;

.field public final W0:Lcg30;

.field public final X0:Lktz;

.field public final Y0:Lef80;

.field public final Z0:Lef80;

.field public final a1:Lj530;

.field public final b1:Lj530;

.field public final c1:Llz60;

.field public final d1:Llz60;


# direct methods
.method public constructor <init>(Lv6a;Lqe50;Ljk40;Lgts;Lkjj;Lxff;Lge30;)V
    .locals 4

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p3, p0, Lky;->R0:Ljk40;

    iput-object p4, p0, Lky;->S0:Lgts;

    iput-object p5, p0, Lky;->T0:Lkjj;

    iput-object p6, p0, Lky;->U0:Lxff;

    iput-object p7, p0, Lky;->V0:Lge30;

    const-string p1, "Key.CardDetails"

    invoke-static {p2, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcg30;

    iput-object p1, p0, Lky;->W0:Lcg30;

    sget-object p1, Lg5b0;->b:Lg5b0;

    invoke-static {}, Lktz;->a()Lktz;

    move-result-object p1

    iput-object p1, p0, Lky;->X0:Lktz;

    const-string p1, "+"

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lky;->Y0:Lef80;

    new-instance p2, Liy;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p0, p4}, Liy;-><init>(Lef80;Lky;I)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p5, Li170;->b:Ltd80;

    invoke-static {p2, p0, p5, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p6

    iput-object p6, p0, Lky;->Z0:Lef80;

    new-instance p7, Lfy;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p7, v0, p4, v1}, Lfy;-><init>(IILmy9;)V

    new-instance v2, Le50;

    const/16 v3, 0xe

    invoke-direct {v2, p6, p2, p7, v3}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p0, p5, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lky;->a1:Lj530;

    new-instance p1, Liy;

    const/4 p2, 0x1

    invoke-direct {p1, p6, p0, p2}, Liy;-><init>(Lef80;Lky;I)V

    const p6, 0x7f1400b7

    invoke-interface {p3, p6}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p0, p5, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lky;->b1:Lj530;

    const/4 p1, 0x5

    invoke-static {p4, v0, v1, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p3

    iput-object p3, p0, Lky;->c1:Llz60;

    invoke-static {p4, p2, v1, p1}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lky;->d1:Llz60;

    return-void
.end method


# virtual methods
.method public final y2(Lcoo;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    iget-object v1, p0, Lky;->c1:Llz60;

    if-eq p1, v0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lzx;->c:Lzx;

    invoke-virtual {v1, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance p1, Lcy;

    iget-object p0, p0, Lky;->V0:Lge30;

    iget-object p0, p0, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v0, "redeem.multiple_providers.instructions_url"

    const-string v2, "https://help.tango.me/en/articles/2985211-how-do-i-cash-out-my-tango-earnings"

    invoke-interface {p0, v0, v2}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method
