.class public final Lify;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Lify;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lify;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La2i;-><init>(III)V

    sput-object v0, Lify;->d:Lify;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldll;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, Loll;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, Loll;

    iget-object v0, p4, Lk01;->f:Ljava/lang/Object;

    check-cast v0, Lj7w;

    invoke-virtual {v0, p5}, Lj7w;->b(Ljava/lang/Object;)V

    iget-object p4, p4, Lk01;->e:Ljava/lang/Object;

    check-cast p4, Lx6w;

    invoke-virtual {p4, p5}, Lx6w;->d(Ljava/lang/Object;)Z

    :cond_0
    iget p4, p3, Lrh70;->n:I

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, Lqr8;->a(Ljava/lang/String;)V

    :goto_0
    iget p4, p3, Lrh70;->i:I

    iget p5, p3, Lrh70;->j:I

    invoke-virtual {p3, p0}, Lrh70;->c(Ldll;)I

    move-result p0

    iget-object v0, p3, Lrh70;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Lrh70;->q(I)I

    move-result v1

    invoke-virtual {p3, v1, v0}, Lrh70;->f(I[I)I

    move-result v0

    iput v0, p3, Lrh70;->i:I

    iput v0, p3, Lrh70;->j:I

    invoke-virtual {p3, p2, p0}, Lrh70;->w(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, Lrh70;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, Lrh70;->i:I

    iput p5, p3, Lrh70;->j:I

    return-void
.end method
