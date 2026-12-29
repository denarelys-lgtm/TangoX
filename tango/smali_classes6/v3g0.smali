.class public final Lv3g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo14;

.field public final b:Ldqx;

.field public final c:Ldqx;

.field public final d:Lkqx;

.field public final e:Ldqx;


# direct methods
.method public constructor <init>(Lo14;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3g0;->a:Lo14;

    new-instance v0, Ldqx;

    new-instance v1, Lzif0;

    iget-object v2, p1, Lo14;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {v1, v2, v3, v4}, Lzif0;-><init>(Ljava/lang/String;Le6f0;I)V

    invoke-direct {v0, v1}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lv3g0;->b:Ldqx;

    new-instance v0, Ldqx;

    iget-object p1, p1, Lo14;->b:Ljava/lang/String;

    invoke-direct {v0, p1}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lv3g0;->c:Ldqx;

    new-instance p1, Lkqx;

    const v0, 0x7f0809d6

    invoke-direct {p1, v0}, Lkqx;-><init>(I)V

    iput-object p1, p0, Lv3g0;->d:Lkqx;

    new-instance p1, Ldqx;

    const-string v0, "winner_confetti.zip"

    invoke-direct {p1, v0}, Ldqx;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lv3g0;->e:Ldqx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lv3g0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lv3g0;

    iget-object p0, p0, Lv3g0;->a:Lo14;

    iget-object p1, p1, Lv3g0;->a:Lo14;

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

    iget-object p0, p0, Lv3g0;->a:Lo14;

    invoke-virtual {p0}, Lo14;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WinnerViewData(winner="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lv3g0;->a:Lo14;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
