.class public final Lyq80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcr80;


# instance fields
.field public final a:Z

.field public b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyq80;->a:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyq80;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyq80;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyq80;

    iget-boolean p0, p0, Lyq80;->a:Z

    iget-boolean p1, p1, Lyq80;->a:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getOrder()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lyq80;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final setEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lyq80;->b:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "StickerMatch(isBadgeVisible="

    const-string v1, ")"

    iget-boolean p0, p0, Lyq80;->a:Z

    invoke-static {v0, v1, p0}, Lub50;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
