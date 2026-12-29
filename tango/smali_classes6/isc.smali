.class public final Lisc;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final f1:Lwqs;


# instance fields
.field public final R0:Lydp;

.field public final S0:Lwds;

.field public final T0:Lqc50;

.field public final U0:Leyt;

.field public final V0:Ljs10;

.field public final W0:Lko1;

.field public final X0:Lwlc;

.field public final Y0:Lgnc;

.field public final Z0:Z

.field public final a1:Ljrc;

.field public final b1:Lkrc;

.field public final c1:Lma5;

.field public final d1:Lef80;

.field public e1:Lz880;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Q:Lg5b0;

    const-string v2, "DatingProfileViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lisc;->f1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lydp;Lwds;Lqc50;Leyt;Ljs10;Lko1;Lwlc;Lgnc;Lqe50;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p1, p1, Lv6a;->b:Lt6a;

    invoke-direct {p0, p1}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lisc;->R0:Lydp;

    iput-object p3, p0, Lisc;->S0:Lwds;

    iput-object p4, p0, Lisc;->T0:Lqc50;

    iput-object p5, p0, Lisc;->U0:Leyt;

    iput-object p6, p0, Lisc;->V0:Ljs10;

    iput-object p7, p0, Lisc;->W0:Lko1;

    iput-object p8, p0, Lisc;->X0:Lwlc;

    iput-object p9, p0, Lisc;->Y0:Lgnc;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p2, "OPEN_MATCHING_AFTER_SAVE_ARG.KEY"

    invoke-virtual {p10, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lisc;->Z0:Z

    sget-object p1, Ljrc;->b:Ldzb;

    const-string p2, "OPEN_MATCHING_MODE_ARG.KEY"

    invoke-virtual {p10, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ldzb;->j(Ljava/lang/Integer;)Ljrc;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Ljrc;->c:Ljrc;

    :cond_2
    iput-object p1, p0, Lisc;->a1:Ljrc;

    sget-object p1, Lkrc;->b:Lf0c;

    const-string p2, "OPEN_MATCHING_SOURCE_ARG.KEY"

    invoke-virtual {p10, p2}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p2

    :goto_1
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf0c;->f(Ljava/lang/Integer;)Lkrc;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lkrc;->e:Lkrc;

    :cond_4
    iput-object p1, p0, Lisc;->b1:Lkrc;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lpku;->f(IILz95;)Lma5;

    move-result-object p1

    iput-object p1, p0, Lisc;->c1:Lma5;

    new-instance p1, Lgsc;

    const-string p2, ""

    sget-object p3, Llqh;->a:Llqh;

    invoke-direct {p1, p2, p3}, Lgsc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance p2, Lesc;

    invoke-direct {p2, p1, v0, v0, v0}, Lesc;-><init>(Lgsc;ZZZ)V

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lisc;->d1:Lef80;

    return-void
.end method


# virtual methods
.method public final D2(Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    sget-object v0, Lisc;->f1:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onSelectedLanguagesUpdated: sectionId="

    const-string v5, " selectedLanguages="

    invoke-static {v4, p1, v5, v3}, Ldm3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lisc;->d1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lesc;

    iget-object v3, v2, Lesc;->a:Lgsc;

    new-instance v4, Lo81;

    const/4 v5, 0x5

    invoke-direct {v4, p2, v5}, Lo81;-><init>(Ljava/util/List;I)V

    invoke-static {v3, p1, v4}, Lxhb;->W(Lgsc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lgsc;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lesc;->a(Lesc;Lgsc;ZZZI)Lesc;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
