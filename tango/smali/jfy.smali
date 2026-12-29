.class public final Ljfy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Ljfy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljfy;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La2i;-><init>(III)V

    sput-object v0, Ljfy;->d:Ljfy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxo;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lfxo;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ler6;

    if-lez p0, :cond_1

    new-instance v0, Lhzx;

    invoke-direct {v0, p2, p0}, Lhzx;-><init>(Lc12;I)V

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, Lzvq;

    invoke-direct {p0, p5, p3}, Lzvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Ler6;->P(Lc12;Lrh70;Lk01;Lrgy;)V

    return-void
.end method
