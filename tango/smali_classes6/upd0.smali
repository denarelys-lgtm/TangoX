.class public final Lupd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrdo;


# instance fields
.field public final a:Ln73;

.field public final b:Landroid/content/Context;

.field public final c:Lnav;

.field public final d:Luj1;


# direct methods
.method public constructor <init>(Ln73;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupd0;->a:Ln73;

    iput-object p2, p0, Lupd0;->b:Landroid/content/Context;

    sget-object p1, Lnav;->a:Lnav;

    iput-object p1, p0, Lupd0;->c:Lnav;

    invoke-static {p2}, Ld8z;->F(Landroid/content/Context;)Lts8;

    move-result-object p1

    new-instance v0, Lm2q;

    invoke-direct {v0, p2}, Lm2q;-><init>(Landroid/content/Context;)V

    new-instance p2, Luj1;

    new-instance v1, Lnol;

    invoke-direct {v1, v0}, Lnol;-><init>(Lgpl;)V

    const/16 v0, 0xc

    const/4 v2, 0x1

    invoke-direct {p2, p1, v1, v2, v0}, Luj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p0, Lupd0;->d:Luj1;

    return-void
.end method


# virtual methods
.method public final a()Lqav;
    .locals 0

    iget-object p0, p0, Lupd0;->c:Lnav;

    return-object p0
.end method

.method public final b()Luj1;
    .locals 0

    iget-object p0, p0, Lupd0;->d:Luj1;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lupd0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lupd0;

    iget-object v0, p0, Lupd0;->a:Ln73;

    iget-object v1, p1, Lupd0;->a:Ln73;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lupd0;->b:Landroid/content/Context;

    iget-object p1, p1, Lupd0;->b:Landroid/content/Context;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lupd0;->a:Ln73;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lupd0;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StarShape(avatarSize="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lupd0;->a:Ln73;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lupd0;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
