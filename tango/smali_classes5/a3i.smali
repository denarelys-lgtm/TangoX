.class public final La3i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La3i;

.field public static final b:Lt1i;

.field public static final c:Lu0i;

.field public static final d:Lp2i;

.field public static final e:Lp2i;

.field public static final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La3i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La3i;->a:La3i;

    sget-object v0, Lt1i;->a:Lt1i;

    sput-object v0, La3i;->b:Lt1i;

    new-instance v0, Lu0i;

    sget-object v1, Lc1i;->a:[Lc1i;

    const-string v1, "unknown class"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<Error class: %s>"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvcw;->g(Ljava/lang/String;)Lvcw;

    move-result-object v1

    invoke-direct {v0, v1}, Lu0i;-><init>(Lvcw;)V

    sput-object v0, La3i;->c:Lu0i;

    sget-object v0, Lw2i;->h:Lw2i;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v0, v2}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object v0

    sput-object v0, La3i;->d:Lp2i;

    sget-object v0, Lw2i;->u:Lw2i;

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, La3i;->b(Lw2i;[Ljava/lang/String;)Lp2i;

    move-result-object v0

    sput-object v0, La3i;->e:Lp2i;

    new-instance v0, Lv1i;

    invoke-direct {v0}, Lv1i;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, La3i;->f:Ljava/util/Set;

    return-void
.end method

.method public static final varargs a(Li2i;Z[Ljava/lang/String;)Lh2i;
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Laub0;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lh2i;-><init>(Li2i;[Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Lh2i;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lh2i;-><init>(Li2i;[Ljava/lang/String;)V

    return-object p1
.end method

.method public static final varargs b(Lw2i;[Ljava/lang/String;)Lp2i;
    .locals 3

    sget-object v0, Llqh;->a:Llqh;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {p0, v1}, La3i;->c(Lw2i;[Ljava/lang/String;)Lv2i;

    move-result-object v1

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p0, v0, v1, p1}, La3i;->d(Lw2i;Ljava/util/List;Lb6d0;[Ljava/lang/String;)Lp2i;

    move-result-object p0

    return-object p0
.end method

.method public static varargs c(Lw2i;[Ljava/lang/String;)Lv2i;
    .locals 2

    new-instance v0, Lv2i;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lv2i;-><init>(Lw2i;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs d(Lw2i;Ljava/util/List;Lb6d0;[Ljava/lang/String;)Lp2i;
    .locals 7

    new-instance v0, Lp2i;

    sget-object v1, Li2i;->e:Li2i;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, La3i;->a(Li2i;Z[Ljava/lang/String;)Lh2i;

    move-result-object v2

    array-length v1, p3

    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    move-object v6, p3

    check-cast v6, [Ljava/lang/String;

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lp2i;-><init>(Lb6d0;Lh2i;Lw2i;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v0
.end method

.method public static final e(Ltxc;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Lu0i;

    if-nez v0, :cond_0

    invoke-interface {p0}, Ltxc;->d()Ltxc;

    move-result-object v0

    instance-of v0, v0, Lu0i;

    if-nez v0, :cond_0

    sget-object v0, La3i;->b:Lt1i;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
