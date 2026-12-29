.class public final Lw830;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final g1:Lwqs;


# instance fields
.field public final S0:Lkpq;

.field public final T0:Lpbd0;

.field public final U0:Lp830;

.field public final V0:Ljava/util/LinkedHashSet;

.field public final W0:Ljava/util/Set;

.field public final X0:Lef80;

.field public final Y0:Lef80;

.field public final Z0:Lef80;

.field public final a1:Lef80;

.field public b1:Z

.field public final c1:Lj530;

.field public final d1:Lh530;

.field public final e1:Llz60;

.field public final f1:Lh530;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "RecipientPickerBottomSheetViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lw830;->g1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Lqe50;Lv6a;Lpbd0;)V
    .locals 5

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p2, p3}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Lw830;->S0:Lkpq;

    iput-object p4, p0, Lw830;->T0:Lpbd0;

    const-string p1, "recipient_picker_args"

    invoke-static {p2, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp830;

    iput-object p1, p0, Lw830;->U0:Lp830;

    iget-object p1, p1, Lp830;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb930;

    iget-object p3, p3, Lb930;->a:Ljava/lang/String;

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lw830;->V0:Ljava/util/LinkedHashSet;

    iget-object p1, p0, Lw830;->U0:Lp830;

    iget-object p1, p1, Lp830;->b:Ljava/util/Set;

    iput-object p1, p0, Lw830;->W0:Ljava/util/Set;

    const-string p2, ""

    invoke-static {p2}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p2

    iput-object p2, p0, Lw830;->X0:Lef80;

    invoke-static {p1}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lw830;->Y0:Lef80;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lw830;->Z0:Lef80;

    new-instance p3, Ld930;

    sget-object p4, Lyds;->b:Lyds;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p3, v0, p4, v1, v2}, Ld930;-><init>(Ljava/lang/String;Laes;IZ)V

    invoke-static {p3}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p3

    iput-object p3, p0, Lw830;->a1:Lef80;

    new-instance p4, Lqq0;

    const/16 v3, 0x8

    invoke-direct {p4, p0, v0, v3}, Lqq0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, p1, p3, p4}, Lj1c;->v(Lqrj;Lqrj;Lqrj;Lw9l;)Lxui;

    move-result-object p3

    iget-object p4, p0, Lw830;->U0:Lp830;

    invoke-virtual {p2}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-static {p4, v4, p1, v2, v1}, Lhez;->m(Lp830;Ljava/lang/String;Ljava/util/Set;ZZ)Lt830;

    move-result-object p1

    sget-object p4, Li170;->a:Lu5x;

    invoke-static {p3, p0, p4, p1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lw830;->c1:Lj530;

    sget-object p1, Ln6h;->b:Lm6h;

    const-wide/16 p3, 0x1f4

    sget-object p1, Ly6h;->c:Ly6h;

    invoke-static {p3, p4, p1}, Lv6h;->h(JLy6h;)J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lwzx;->x(Lqrj;J)Lqrj;

    move-result-object p1

    new-instance p2, Lt610;

    const/4 p3, 0x5

    invoke-direct {p2, v0, p0, p3}, Lt610;-><init>(Lmy9;Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lfuj;->e(Lqrj;Lu9l;)Lct6;

    move-result-object p1

    invoke-static {p1, p0}, Lmvd0;->x(Lqrj;Lj7a;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lw830;->d1:Lh530;

    sget-object p1, Lz95;->b:Lz95;

    invoke-static {v1, v3, p1, v2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lw830;->e1:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lw830;->f1:Lh530;

    return-void
.end method
