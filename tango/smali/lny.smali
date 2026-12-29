.class public final Llny;
.super Lnny;
.source "SourceFile"


# instance fields
.field public final a:Lic30;


# direct methods
.method public constructor <init>(Lic30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llny;->a:Lic30;

    return-void
.end method


# virtual methods
.method public final a()Lic30;
    .locals 0

    iget-object p0, p0, Llny;->a:Lic30;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llny;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llny;

    iget-object p1, p1, Llny;->a:Lic30;

    iget-object p0, p0, Llny;->a:Lic30;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Llny;->a:Lic30;

    invoke-virtual {p0}, Lic30;->hashCode()I

    move-result p0

    return p0
.end method
