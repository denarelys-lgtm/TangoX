.class public final Lgx80;
.super Ls7a;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lhx80;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhx80;Ljava/lang/String;Liur;JJ)V
    .locals 6

    sget-object p3, Lr7a;->a:Lr7a;

    iput-object p1, p0, Lgx80;->h:Lhx80;

    iput-object p2, p0, Lgx80;->i:Ljava/lang/String;

    const/4 v3, 0x2

    move-object v0, p0

    move-wide v1, p4

    move-wide v4, p6

    invoke-direct/range {v0 .. v5}, Ls7a;-><init>(JIJ)V

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 5

    sget-object p1, Lhx80;->h:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    iget-object v2, p0, Lgx80;->i:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v1, "playBigAnimation("

    const-string v4, ", runnable)"

    invoke-static {v1, v2, v4}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lgx80;->h:Lhx80;

    iget-object p0, p0, Lhx80;->b:Ljava/util/HashMap;

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhd8;

    return-void
.end method
