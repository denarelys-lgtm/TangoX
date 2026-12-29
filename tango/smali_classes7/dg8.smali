.class public final Ldg8;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lq7a;

.field public final S0:Lbg8;

.field public final T0:Lef80;

.field public final U0:Lj530;


# direct methods
.method public constructor <init>(Lq7a;Lv6a;Lqe50;)V
    .locals 10

    sget-object p2, Lfie;->c:Lfie;

    invoke-direct {p0, p2}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Ldg8;->R0:Lq7a;

    const-string p1, "CommonInfoMessageArgHolder.Key"

    invoke-static {p3, p1}, Lr6z;->I(Lqe50;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbg8;

    iput-object p1, p0, Ldg8;->S0:Lbg8;

    new-instance v0, Lcg8;

    sget-object v4, Llqh;->a:Llqh;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    const-string v6, ""

    move-object v7, v4

    invoke-direct/range {v0 .. v9}, Lcg8;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object p1

    iput-object p1, p0, Ldg8;->T0:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ldg8;->U0:Lj530;

    return-void
.end method
