.class public final Le350;
.super Li350;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le350;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljp30;)Li350;
    .locals 0

    new-instance p2, Lg350;

    iget-object p0, p0, Le350;->a:Ljava/lang/String;

    invoke-direct {p2, p0, p1}, Lg350;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public final b(Lfwf0;Ljp30;)Li350;
    .locals 0

    new-instance p2, Lh350;

    iget-object p0, p0, Le350;->a:Ljava/lang/String;

    invoke-direct {p2, p1, p0}, Lh350;-><init>(Lfwf0;Ljava/lang/String;)V

    return-object p2
.end method

.method public final c(Ljp30;)Li350;
    .locals 0

    return-object p0
.end method

.method public final d(Ljp30;)Li350;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le350;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Le350;

    iget-object p0, p0, Le350;->a:Ljava/lang/String;

    iget-object p1, p1, Le350;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Le350;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Empty(accountId="

    const-string v1, ")"

    iget-object p0, p0, Le350;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
