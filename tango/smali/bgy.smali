.class public final Lbgy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Lbgy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbgy;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, La2i;-><init>(III)V

    sput-object v0, Lbgy;->d:Lbgy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loll;

    iget-object p1, p4, Lk01;->f:Ljava/lang/Object;

    check-cast p1, Lj7w;

    invoke-virtual {p1, p0}, Lj7w;->b(Ljava/lang/Object;)V

    iget-object p1, p4, Lk01;->e:Ljava/lang/Object;

    check-cast p1, Lx6w;

    invoke-virtual {p1, p0}, Lx6w;->d(Ljava/lang/Object;)Z

    return-void
.end method
