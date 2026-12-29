.class public final Lwik;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lab5;


# direct methods
.method public constructor <init>(Lkpq;Lab5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwik;->a:Lkpq;

    iput-object p2, p0, Lwik;->b:Lab5;

    return-void
.end method


# virtual methods
.method public final a(I)Lbhk;
    .locals 3

    sget-object v0, Lbhk;->F:Lrzh;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lbhk;

    iget v2, v2, Lbhk;->a:I

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lbhk;

    if-nez v1, :cond_2

    new-instance v0, Lme/tango/persistence/room/entity/following/UnknownFollowSource;

    const-string v1, "DB contains unknown follow source = "

    invoke-static {p1, v1}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lwik;->b:Lab5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwik;->a:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    invoke-interface {p0, v0}, Lwfx;->b(Ljava/lang/Throwable;)V

    sget-object p0, Lbhk;->b:Lbhk;

    return-object p0

    :cond_2
    return-object v1
.end method
