.class public final Lf350;
.super Li350;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lfwf0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lfwf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf350;->a:Ljava/lang/String;

    iput-object p2, p0, Lf350;->b:Ljava/lang/String;

    iput-object p3, p0, Lf350;->c:Lfwf0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljp30;)Li350;
    .locals 3

    iget-object v0, p0, Lf350;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Lb350;

    iget-object v2, p0, Lf350;->a:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lb350;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljp30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La350;

    iget-object p0, p0, Lf350;->c:Lfwf0;

    invoke-direct {v1, v2, p1, p0}, La350;-><init>(Ljava/lang/String;Ljava/lang/String;Lfwf0;)V

    invoke-virtual {p2, v1}, Ljp30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lf350;

    invoke-direct {p1, v2, v0, p0}, Lf350;-><init>(Ljava/lang/String;Ljava/lang/String;Lfwf0;)V

    return-object p1
.end method

.method public final b(Lfwf0;Ljp30;)Li350;
    .locals 2

    iget-object v0, p0, Lf350;->c:Lfwf0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lb350;

    iget-object v1, p0, Lf350;->a:Ljava/lang/String;

    iget-object p0, p0, Lf350;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lb350;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljp30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, La350;

    invoke-direct {v0, v1, p0, p1}, La350;-><init>(Ljava/lang/String;Ljava/lang/String;Lfwf0;)V

    invoke-virtual {p2, v0}, Ljp30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lf350;

    invoke-direct {p2, v1, p0, p1}, Lf350;-><init>(Ljava/lang/String;Ljava/lang/String;Lfwf0;)V

    return-object p2
.end method

.method public final c(Ljp30;)Li350;
    .locals 3

    new-instance v0, Lb350;

    iget-object v1, p0, Lf350;->b:Ljava/lang/String;

    iget-object v2, p0, Lf350;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lb350;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljp30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lh350;

    iget-object p0, p0, Lf350;->c:Lfwf0;

    invoke-direct {p1, p0, v2}, Lh350;-><init>(Lfwf0;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d(Ljp30;)Li350;
    .locals 2

    new-instance v0, Lb350;

    iget-object v1, p0, Lf350;->a:Ljava/lang/String;

    iget-object p0, p0, Lf350;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lb350;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljp30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lg350;

    invoke-direct {p1, v1, p0}, Lg350;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lf350;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lf350;

    iget-object v0, p0, Lf350;->a:Ljava/lang/String;

    iget-object v1, p1, Lf350;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lf350;->b:Ljava/lang/String;

    iget-object v1, p1, Lf350;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lf350;->c:Lfwf0;

    iget-object p1, p1, Lf350;->c:Lfwf0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lf350;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lf350;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lf350;->c:Lfwf0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", mid="

    const-string v1, ", renderer="

    const-string v2, "Linked(accountId="

    iget-object v3, p0, Lf350;->a:Ljava/lang/String;

    iget-object v4, p0, Lf350;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lf350;->c:Lfwf0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
