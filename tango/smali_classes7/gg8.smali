.class public final Lgg8;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lkld;

.field public final S0:Lag8;

.field public final T0:Lef80;

.field public final U0:Lj530;

.field public final V0:Llz60;

.field public final W0:Lh530;


# direct methods
.method public constructor <init>(Lkld;Lv6a;Lqe50;)V
    .locals 13

    sget-object v0, Lfie;->c:Lfie;

    invoke-direct {p0, v0}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lgg8;->R0:Lkld;

    const-string p1, "CommonInfoMessageArgHolder.Key"

    move-object/from16 v0, p3

    invoke-static {v0, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lag8;

    iput-object p1, p0, Lgg8;->S0:Lag8;

    sget-object v3, Llqh;->a:Llqh;

    new-instance v0, Lfg8;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const-string v2, ""

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    move-object v6, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v12}, Lfg8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Lgg8;->T0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lgg8;->U0:Lj530;

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Lgg8;->V0:Llz60;

    invoke-static {p1}, Lu0c;->B(La7w;)Lh530;

    move-result-object p1

    iput-object p1, p0, Lgg8;->W0:Lh530;

    return-void
.end method
