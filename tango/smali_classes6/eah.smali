.class public final Leah;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final m1:Lwqs;


# instance fields
.field public final S0:Lkqb;

.field public final T0:Ln7a0;

.field public final U0:Lt0e;

.field public final V0:Lleb;

.field public final W0:Ljava/lang/String;

.field public final X0:Lj530;

.field public final Y0:Lj530;

.field public final Z0:Lef80;

.field public final a1:Lef80;

.field public final b1:Lef80;

.field public final c1:Lef80;

.field public final d1:Lef80;

.field public final e1:Lef80;

.field public final f1:Lef80;

.field public final g1:Lef80;

.field public final h1:Lj530;

.field public final i1:Llz60;

.field public final j1:Llz60;

.field public final k1:I

.field public l1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->O:Lg5b0;

    const-string v2, "EditCustomNotificationViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Leah;->m1:Lwqs;

    return-void
.end method

.method public constructor <init>(Llq10;Lkqb;Ln7a0;Lt0e;Lleb;Lqe50;Lv6a;)V
    .locals 0

    sget-object p7, Lfie;->c:Lfie;

    invoke-direct {p0, p6, p7}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p2, p0, Leah;->S0:Lkqb;

    iput-object p3, p0, Leah;->T0:Ln7a0;

    iput-object p4, p0, Leah;->U0:Lt0e;

    iput-object p5, p0, Leah;->V0:Lleb;

    const-string p2, "MODER_ICON_URL_PARAM"

    invoke-static {p6, p2}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Leah;->W0:Ljava/lang/String;

    check-cast p1, Luaf;

    invoke-virtual {p1}, Luaf;->m()Lct6;

    move-result-object p2

    new-instance p3, Lsz0;

    const/16 p5, 0x8

    invoke-direct {p3, p2, p5}, Lsz0;-><init>(Lct6;I)V

    sget-object p2, Li170;->b:Ltd80;

    const/4 p5, 0x0

    invoke-static {p3, p0, p2, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p3

    iput-object p3, p0, Leah;->X0:Lj530;

    invoke-virtual {p1}, Luaf;->m()Lct6;

    move-result-object p1

    new-instance p3, Lsz0;

    const/16 p6, 0x9

    invoke-direct {p3, p1, p6}, Lsz0;-><init>(Lct6;I)V

    invoke-static {p3, p0, p2, p5}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Leah;->Y0:Lj530;

    const-string p1, ""

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Leah;->Z0:Lef80;

    iput-object p3, p0, Leah;->a1:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Leah;->b1:Lef80;

    iput-object p3, p0, Leah;->c1:Lef80;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p5

    iput-object p5, p0, Leah;->d1:Lef80;

    iput-object p5, p0, Leah;->e1:Lef80;

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Leah;->f1:Lef80;

    iput-object p3, p0, Leah;->g1:Lef80;

    new-instance p5, Lxmc;

    const/16 p6, 0xb

    invoke-direct {p5, p3, p6}, Lxmc;-><init>(Lef80;I)V

    const p3, 0x7f0802e5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p5, p0, p2, p3}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p2

    iput-object p2, p0, Leah;->h1:Lj530;

    const/4 p2, 0x1

    sget-object p3, Lz95;->b:Lz95;

    const/4 p5, 0x0

    invoke-static {p5, p2, p3}, Lfxa0;->m(IILz95;)Llz60;

    move-result-object p2

    iput-object p2, p0, Leah;->i1:Llz60;

    iput-object p2, p0, Leah;->j1:Llz60;

    iget-object p2, p4, Lt0e;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p3, "limit.characters.custom.push"

    const/16 p4, 0x2a

    invoke-interface {p2, p3, p4}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Leah;->k1:I

    iput-object p1, p0, Leah;->l1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D2()V
    .locals 12

    iget-object v0, p0, Leah;->l1:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Leah;->m1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "onSubmitChangesAction: submitting"

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Leah;->V0:Lleb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "default"

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_1
    const-string v1, "custom"

    goto :goto_0

    :goto_1
    sget-object v1, Lsww;->a:Lwqs;

    new-instance v6, Lhad0;

    const/4 v10, 0x0

    const/16 v11, 0xa

    const-string v7, "set_bc_notification"

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "anchor_type"

    invoke-static {v1, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v6, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v6}, Ln4c;->d(Lfu;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Leah;->f1:Lef80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Leah;->d1:Lef80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lqtf;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v0, v5, v2}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v5, v5, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
