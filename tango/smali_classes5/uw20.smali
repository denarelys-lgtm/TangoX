.class public final Luw20;
.super Lvw20;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is supported via proxy only"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ltw20;->a:Ltw20;

    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    sget-object p0, Lvw20;->b:Lj7;

    invoke-virtual {p0, p1}, Lj7;->a(I)I

    move-result p0

    return p0
.end method

.method public final b()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()I
    .locals 0

    sget-object p0, Lvw20;->b:Lj7;

    invoke-virtual {p0}, Lj7;->c()I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 0

    sget-object p0, Lvw20;->b:Lj7;

    invoke-virtual {p0, p1}, Lj7;->d(I)I

    move-result p0

    return p0
.end method

.method public final e(II)I
    .locals 0

    sget-object p0, Lvw20;->b:Lj7;

    invoke-virtual {p0, p1, p2}, Lvw20;->e(II)I

    move-result p0

    return p0
.end method

.method public final f()J
    .locals 2

    sget-object p0, Lvw20;->b:Lj7;

    invoke-virtual {p0}, Lj7;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    sget-object p2, Lvw20;->b:Lj7;

    invoke-virtual {p2, p0, p1, p3, p4}, Lvw20;->g(JJ)J

    move-result-wide p0

    return-wide p0
.end method
