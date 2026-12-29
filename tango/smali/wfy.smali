.class public final Lwfy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Lwfy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwfy;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La2i;-><init>(III)V

    sput-object v0, Lwfy;->d:Lwfy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnh70;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldll;

    invoke-virtual {p3}, Lrh70;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lnh70;->A(Ldll;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lrh70;->z(Lnh70;I)V

    invoke-virtual {p3}, Lrh70;->j()V

    return-void
.end method
