.class public final Ligy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Ligy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ligy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, La2i;-><init>(III)V

    sput-object v0, Ligy;->d:Ligy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lha30;

    iget-object p1, p4, Lk01;->j:Ljava/lang/Object;

    check-cast p1, Lw6w;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Luk50;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libz;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p4, Lk01;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, Lk01;->k:Ljava/lang/Object;

    :cond_1
    iget-object p2, p4, Lk01;->f:Ljava/lang/Object;

    check-cast p2, Lj7w;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Libz;->b:Lj7w;

    iput-object p0, p4, Lk01;->f:Ljava/lang/Object;

    :cond_2
    return-void
.end method
