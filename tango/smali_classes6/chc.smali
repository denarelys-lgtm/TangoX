.class public final Lchc;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final c1:Lwqs;


# instance fields
.field public final S0:Lwd4;

.field public final T0:Llz60;

.field public final U0:Llz60;

.field public final V0:Lkotlin/Lazy;

.field public final W0:Lwgc;

.field public final X0:Lkotlin/Lazy;

.field public Y0:Z

.field public final Z0:Z

.field public final a1:Z

.field public final b1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->T:Lg5b0;

    const-string v2, "DateBirthSelectionViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lchc;->c1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lc540;Lwd4;Lqe50;)V
    .locals 2

    sget-object p1, Lfie;->c:Lfie;

    invoke-direct {p0, p4, p1}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p3, p0, Lchc;->S0:Lwd4;

    sget-object p1, Lz95;->b:Lz95;

    const/4 p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1, p1, p3}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lchc;->T0:Llz60;

    iput-object p1, p0, Lchc;->U0:Llz60;

    new-instance p1, Lmca;

    const/16 p3, 0x16

    invoke-direct {p1, p3}, Lmca;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lchc;->V0:Lkotlin/Lazy;

    const-string p1, "date_birth_selection_arg"

    invoke-static {p4, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwgc;

    iput-object p1, p0, Lchc;->W0:Lwgc;

    new-instance p3, Lmca;

    const/16 p4, 0x17

    invoke-direct {p3, p4}, Lmca;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lchc;->X0:Lkotlin/Lazy;

    invoke-static {p2}, Lcqa0;->p(Lc540;)Z

    move-result p2

    iput-boolean p2, p0, Lchc;->Y0:Z

    iget-boolean p2, p1, Lwgc;->e:Z

    iput-boolean p2, p0, Lchc;->Z0:Z

    iget-boolean p2, p1, Lwgc;->g:Z

    iput-boolean p2, p0, Lchc;->a1:Z

    iget-boolean p2, p1, Lwgc;->f:Z

    iput-boolean p2, p0, Lchc;->b1:Z

    iget-object p1, p1, Lwgc;->b:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lchc;->Y0:Z

    :cond_0
    return-void
.end method
