.class public final Lxfy;
.super La2i;
.source "SourceFile"


# static fields
.field public static final d:Lxfy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxfy;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, La2i;-><init>(III)V

    sput-object v0, Lxfy;->d:Lxfy;

    return-void
.end method


# virtual methods
.method public final d(Lkbd;Lc12;Lrh70;Lk01;Lrgy;)V
    .locals 5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh70;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldll;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Lkbd;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldoj;

    invoke-virtual {v0}, Lnh70;->F()Lrh70;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v4, Lzvq;

    invoke-direct {v4, p5, p3}, Lzvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p5, p1, Ldoj;->h:Lygy;

    invoke-virtual {p5}, Lygy;->S()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, Lqr8;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Ldoj;->g:Lygy;

    invoke-virtual {p1, p2, v3, p4, v4}, Lygy;->R(Lc12;Lrh70;Lk01;Lrgy;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Lrh70;->e(Z)V

    invoke-virtual {p3}, Lrh70;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lnh70;->A(Ldll;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lrh70;->z(Lnh70;I)V

    invoke-virtual {p3}, Lrh70;->j()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v1}, Lrh70;->e(Z)V

    throw p0
.end method
