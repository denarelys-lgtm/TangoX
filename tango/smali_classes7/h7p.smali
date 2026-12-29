.class public final Lh7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco10;
.implements Lsm8;


# instance fields
.field public final a:Lnql;


# direct methods
.method public constructor <init>(Lnql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7p;->a:Lnql;

    sget-object p0, Lds10;->b:Lds10;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f0e03e8

    return p0
.end method

.method public final b(Llr8;I)V
    .locals 5

    check-cast p1, Lill;

    const v0, 0x7028e5f8

    invoke-virtual {p1, v0}, Lill;->h0(I)Lill;

    invoke-virtual {p1, p0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lill;->W(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh7p;->a:Lnql;

    const/4 v1, 0x0

    invoke-static {v3, p1, v1, v0}, Lgyb;->h(ILlr8;Lqav;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lill;->Z()V

    :goto_2
    invoke-virtual {p1}, Lill;->u()Lha30;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Locl;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Locl;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lh7p;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lh7p;

    iget-object p0, p0, Lh7p;->a:Lnql;

    iget-object p1, p1, Lh7p;->a:Lnql;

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

.method public final getId()Lds10;
    .locals 0

    sget-object p0, Lds10;->W1:Lds10;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lh7p;->a:Lnql;

    invoke-virtual {p0}, Lkotlin/jvm/internal/FunctionReference;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InviteAndEarnMenuItem(clickListener="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh7p;->a:Lnql;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
