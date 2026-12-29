.class public final Lno2;
.super Lfjf;
.source "SourceFile"

# interfaces
.implements Lpp2;


# instance fields
.field public final d:Lft6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lul4;)V
    .locals 0

    invoke-direct {p0, p1}, Lfjf;-><init>(Landroid/content/Context;)V

    new-instance p1, Lft6;

    invoke-direct {p1, p2}, Lft6;-><init>(Lul4;)V

    iput-object p1, p0, Lno2;->d:Lft6;

    return-void
.end method


# virtual methods
.method public final a(Lf900;)Lf900;
    .locals 0

    return-object p1
.end method

.method public final b()[Lop2;
    .locals 3

    new-instance v0, Lrx70;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrx70;-><init>(Z)V

    const v2, 0xbb80

    iput v2, v0, Lrx70;->c:I

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x2

    new-array v2, v2, [Lop2;

    aput-object v0, v2, v1

    const/4 v0, 0x1

    iget-object p0, p0, Lno2;->d:Lft6;

    aput-object p0, v2, v0

    return-object v2
.end method

.method public final e()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final f(J)J
    .locals 0

    return-wide p1
.end method

.method public final g(Landroid/content/Context;)Lkfd;
    .locals 1

    new-instance v0, Lff70;

    invoke-direct {v0, p1}, Lff70;-><init>(Landroid/content/Context;)V

    iput-object p0, v0, Lff70;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lff70;->g()Lkfd;

    move-result-object p0

    return-object p0
.end method

.method public final k(Z)Z
    .locals 0

    return p1
.end method
