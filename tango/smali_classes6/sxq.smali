.class public final Lsxq;
.super Lgn50;
.source "SourceFile"


# instance fields
.field public final R0:Lj6y;

.field public final S0:Lnyl;

.field public final T0:Lj530;


# direct methods
.method public constructor <init>(Lj6y;Lnyl;Lrfh;Lv6a;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p1, p0, Lsxq;->R0:Lj6y;

    iput-object p2, p0, Lsxq;->S0:Lnyl;

    iget-object p1, p3, Lrfh;->b:Ljava/lang/Object;

    check-cast p1, Lhzq;

    iget-object p1, p1, Lhzq;->b:Lef80;

    invoke-static {p1}, Lu0c;->C(Le7w;)Lj530;

    move-result-object p1

    iput-object p1, p0, Lsxq;->T0:Lj530;

    return-void
.end method


# virtual methods
.method public final D2(Ld0r;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lsxq;->S0:Lnyl;

    invoke-virtual {v0}, Lnyl;->a()Ld0r;

    move-result-object v0

    iget-object v0, v0, Ld0r;->a:Lxyq;

    iget-object v1, p1, Ld0r;->a:Lxyq;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lsxq;->R0:Lj6y;

    iget-object p0, p0, Lj6y;->a:Ljava/lang/Object;

    check-cast p0, Lhzq;

    iget-object p0, p0, Lhzq;->d:Leso;

    iget-object v0, p0, Leso;->b:Ljava/lang/Object;

    check-cast v0, Ld0r;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p1, p0, Leso;->b:Ljava/lang/Object;

    :cond_0
    return-void
.end method
