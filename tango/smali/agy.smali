.class public final Lagy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Lagy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lagy;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La2i;-><init>(III)V

    sput-object v0, Lagy;->d:Lagy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldz9;

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmmv;

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lit8;

    const/4 p5, 0x0

    invoke-static {p0, p4, p3, p5}, Lqr8;->c(Ldz9;Lmmv;Lrh70;Lc12;)Llmv;

    move-result-object p0

    invoke-virtual {p1, p4, p0, p2}, Lit8;->o(Lmmv;Llmv;Lc12;)V

    return-void
.end method
