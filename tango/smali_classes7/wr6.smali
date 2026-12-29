.class public final Lwr6;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final Y0:Lwqs;


# instance fields
.field public final R0:Lq5d;

.field public final S0:Lkpq;

.field public final T0:Lfbf;

.field public final U0:Lef80;

.field public final V0:Lj530;

.field public final W0:Llz60;

.field public final X0:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "ChangeUiModeSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lwr6;->Y0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lq5d;Lkpq;Lfbf;Lv6a;)V
    .locals 1

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lwr6;->R0:Lq5d;

    iput-object p2, p0, Lwr6;->S0:Lkpq;

    iput-object p3, p0, Lwr6;->T0:Lfbf;

    new-instance p1, Lvr6;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p2}, Lvr6;-><init>(ZZZ)V

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lwr6;->U0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lwr6;->V0:Lj530;

    sget-object p1, Lz95;->b:Lz95;

    const/16 p4, 0x8

    const/4 v0, 0x1

    invoke-static {p2, p4, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lwr6;->W0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lwr6;->X0:Lh530;

    sget-object p1, Lds10;->s1:Lds10;

    new-instance p2, Lb9;

    const/16 p4, 0x1b

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p4}, Lb9;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p3, p1, p0, p2}, Ljvy;->o(Lfbf;Lds10;Lj7a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final D2(I)V
    .locals 5

    sget-object v0, Lwr6;->Y0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "updateTheme: uiMode="

    invoke-static {p1, v3}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lwr6;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcd0;

    sget-object v1, Lz02;->b:Lypb0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    sget-object v1, Lz02;->e:Lz02;

    goto :goto_0

    :cond_1
    sget-object v1, Lz02;->c:Lz02;

    goto :goto_0

    :cond_2
    sget-object v1, Lz02;->d:Lz02;

    goto :goto_0

    :cond_3
    sget-object v1, Lz02;->e:Lz02;

    :goto_0
    invoke-virtual {v0, v1}, Lgcd0;->c(Lz02;)V

    iget-object v0, p0, Lwr6;->T0:Lfbf;

    sget-object v1, Lds10;->o1:Lds10;

    invoke-virtual {v0, v1}, Lfbf;->a(Lds10;)V

    sget v0, Luv1;->b:I

    invoke-static {p1}, Luv1;->m(I)V

    if-eq v0, p1, :cond_4

    iget-object p0, p0, Lwr6;->W0:Llz60;

    sget-object p1, Lsr6;->a:Lsr6;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method
