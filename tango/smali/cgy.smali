.class public final Lcgy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Lcgy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcgy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, La2i;-><init>(III)V

    sput-object v0, Lcgy;->d:Lcgy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lha30;

    iget-object p1, p4, Lk01;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Libz;

    invoke-direct {p2, p1}, Libz;-><init>(Ljava/util/Set;)V

    iget-object p1, p4, Lk01;->j:Ljava/lang/Object;

    check-cast p1, Lw6w;

    if-nez p1, :cond_1

    sget-object p1, Lvk50;->a:[J

    new-instance p1, Lw6w;

    invoke-direct {p1}, Lw6w;-><init>()V

    iput-object p1, p4, Lk01;->j:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p0, p2}, Lw6w;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Lk01;->f:Ljava/lang/Object;

    check-cast p0, Lj7w;

    new-instance p1, Loll;

    const/4 p3, -0x1

    invoke-direct {p1, p2, p3}, Loll;-><init>(Lm240;I)V

    invoke-virtual {p0, p1}, Lj7w;->b(Ljava/lang/Object;)V

    return-void
.end method
