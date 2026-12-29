.class public final Le18;
.super Lx3n;
.source "SourceFile"


# static fields
.field public static final e:Lvcw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "clone"

    invoke-static {v0}, Lvcw;->e(Ljava/lang/String;)Lvcw;

    move-result-object v0

    sput-object v0, Le18;->e:Lvcw;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, Ln080;->J0:Lucx;

    iget-object p0, p0, Lx3n;->b:Lv3;

    sget-object v2, Le18;->e:Lvcw;

    invoke-static {p0, v2, v0, v1}, Lv770;->y1(Ltxc;Lvcw;ILn080;)Lv770;

    move-result-object v3

    invoke-virtual {p0}, Lv3;->z()Lmpq;

    move-result-object v5

    sget-object v6, Llqh;->a:Llqh;

    invoke-static {p0}, Locg;->e(Ltxc;)Lbcq;

    move-result-object p0

    invoke-virtual {p0}, Lbcq;->e()La970;

    move-result-object v9

    sget-object v10, Lr7v;->d:Lr7v;

    sget-object v11, Lqcg;->c:Lpcg;

    const/4 v4, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v11}, Lv770;->A1(Lmpq;Lmpq;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ludq;Lr7v;Lpcg;)Lv770;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
