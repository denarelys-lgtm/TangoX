.class public abstract Lzi7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lfzu;->g:Lfzu;

    sget-object v1, Lfzu;->e:Lfzu;

    sget-object v2, Lfzu;->H:Lfzu;

    filled-new-array {v0, v1, v2}, [Lfzu;

    move-result-object v3

    invoke-static {v3}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lzi7;->a:Ljava/util/Set;

    filled-new-array {v0, v1, v2}, [Lfzu;

    move-result-object v0

    invoke-static {v0}, Ly52;->i0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzi7;->b:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "GROUP:"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lkotlin/text/b;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Ljtf;->a:Lyqh;

    const-string v0, "mC5mPUPZh1ZsQP2zhN8s-g"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final c(Lpk9;Ljk40;)Ljava/lang/String;
    .locals 4

    sget-object v0, Loq9;->c:Loq9;

    invoke-virtual {p0, v0}, Lpk9;->m(Loq9;)I

    move-result v0

    sget-object v1, Loq9;->b:Loq9;

    invoke-virtual {p0, v1}, Lpk9;->m(Loq9;)I

    move-result p0

    const v1, 0x7f120019

    const v2, 0x7f120015

    if-lez v0, :cond_0

    if-lez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3, v2, p0}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2, v1, v0}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p1

    const-string v0, " \u00b7 "

    invoke-static {p0, v0, p1}, Lufa0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0, v1, v0}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-lez p0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0, v2, p0}, Ljk40;->g([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lqqm;Ljk40;Ljava/text/NumberFormat;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lqqm;->c()Lpk9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpk9;->c()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lqqm;->m()Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    const p2, 0x7f1405c2

    invoke-interface {p1, p2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_3

    const-string p2, " \u00b7 "

    invoke-static {p0, p2, p1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method
