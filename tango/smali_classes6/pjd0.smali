.class public final Lpjd0;
.super Lxwy;
.source "SourceFile"


# static fields
.field public static final F:Lugc0;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Z

.field public final E:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/util/Map;

.field public final v:Ljava/lang/String;

.field public final w:Led10;

.field public final x:Ljava/util/List;

.field public final y:Li5a;

.field public final z:Low30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lugc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpjd0;->F:Lugc0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Led10;Ljava/util/List;Li5a;Low30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lxwy;-><init>(I)V

    iput-object p1, p0, Lpjd0;->q:Ljava/lang/String;

    iput-object p2, p0, Lpjd0;->r:Ljava/lang/String;

    iput-object p3, p0, Lpjd0;->s:Ljava/lang/String;

    iput-object p4, p0, Lpjd0;->t:Ljava/lang/String;

    iput-object p5, p0, Lpjd0;->u:Ljava/util/Map;

    iput-object p6, p0, Lpjd0;->v:Ljava/lang/String;

    iput-object p7, p0, Lpjd0;->w:Led10;

    iput-object p8, p0, Lpjd0;->x:Ljava/util/List;

    iput-object p9, p0, Lpjd0;->y:Li5a;

    iput-object p10, p0, Lpjd0;->z:Low30;

    iput-object p11, p0, Lpjd0;->A:Ljava/lang/String;

    iput-object p12, p0, Lpjd0;->B:Ljava/lang/String;

    iput-object p13, p0, Lpjd0;->C:Ljava/lang/String;

    iput-boolean p14, p0, Lpjd0;->D:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lpjd0;->E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lpjd0;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lpjd0;

    iget-object v0, p0, Lpjd0;->q:Ljava/lang/String;

    iget-object v1, p1, Lpjd0;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lpjd0;->r:Ljava/lang/String;

    iget-object v1, p1, Lpjd0;->r:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lpjd0;->s:Ljava/lang/String;

    iget-object v1, p1, Lpjd0;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lpjd0;->t:Ljava/lang/String;

    iget-object v1, p1, Lpjd0;->t:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lpjd0;->u:Ljava/util/Map;

    iget-object v1, p1, Lpjd0;->u:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lpjd0;->v:Ljava/lang/String;

    iget-object v1, p1, Lpjd0;->v:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lpjd0;->w:Led10;

    iget-object v1, p1, Lpjd0;->w:Led10;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lpjd0;->x:Ljava/util/List;

    iget-object v1, p1, Lpjd0;->x:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lpjd0;->y:Li5a;

    iget-object v1, p1, Lpjd0;->y:Li5a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lpjd0;->z:Low30;

    iget-object v1, p1, Lpjd0;->z:Low30;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lpjd0;->A:Ljava/lang/String;

    iget-object v1, p1, Lpjd0;->A:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lpjd0;->B:Ljava/lang/String;

    iget-object v1, p1, Lpjd0;->B:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lpjd0;->C:Ljava/lang/String;

    iget-object v1, p1, Lpjd0;->C:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Lpjd0;->D:Z

    iget-boolean v1, p1, Lpjd0;->D:Z

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-object p0, p0, Lpjd0;->E:Ljava/lang/String;

    iget-object p1, p1, Lpjd0;->E:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lpjd0;->q:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lpjd0;->r:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lpjd0;->s:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lufa0;->f(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lpjd0;->t:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lpjd0;->u:Ljava/util/Map;

    invoke-static {v3, v1, v2}, Lp9g;->d(Ljava/util/Map;II)I

    move-result v1

    iget-object v3, p0, Lpjd0;->v:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lpjd0;->w:Led10;

    invoke-virtual {v0}, Led10;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lpjd0;->x:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lhkj;->g(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lpjd0;->y:Li5a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lpjd0;->z:Low30;

    invoke-virtual {v0}, Low30;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lpjd0;->A:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lpjd0;->B:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lpjd0;->C:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lpjd0;->D:Z

    invoke-static {v0, v2, v1}, Lufa0;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lpjd0;->E:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v1, ", userName="

    const-string v2, ", password="

    const-string v3, "UpdateProfileRegistrationRequest(accountId="

    iget-object v4, p0, Lpjd0;->q:Ljava/lang/String;

    iget-object v5, p0, Lpjd0;->r:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", swiftPassword="

    const-string v3, ", deviceTokens="

    iget-object v4, p0, Lpjd0;->s:Ljava/lang/String;

    iget-object v5, p0, Lpjd0;->t:Ljava/lang/String;

    invoke-static {v1, v4, v2, v5, v3}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lpjd0;->u:Ljava/util/Map;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", displayName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpjd0;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", profile="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpjd0;->w:Led10;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", capabilities="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpjd0;->x:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", coreInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpjd0;->y:Li5a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", model="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lpjd0;->z:Low30;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", deviceId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", clientOsVersion="

    const-string v3, ", appId="

    iget-object v4, p0, Lpjd0;->A:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", locale="

    const-string v2, ", isPhone="

    iget-object v3, p0, Lpjd0;->B:Ljava/lang/String;

    iget-object v4, p0, Lpjd0;->C:Ljava/lang/String;

    invoke-static {v1, v3, v0, v4, v2}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", deviceName="

    const-string v2, ")"

    iget-object v3, p0, Lpjd0;->E:Ljava/lang/String;

    iget-boolean p0, p0, Lpjd0;->D:Z

    invoke-static {v0, v3, v2, v1, p0}, Lcom/appsflyer/internal/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
