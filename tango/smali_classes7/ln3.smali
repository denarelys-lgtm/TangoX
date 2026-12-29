.class public final Lln3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Lkn3;


# instance fields
.field public final a:Lun3;

.field public final b:Lon3;

.field public final c:Lao3;

.field public final d:Lxn3;

.field public final e:Lrn3;

.field public final f:Ldo3;

.field public final g:Lgo3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkn3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lln3;->Companion:Lkn3;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 16

    .line 119
    new-instance v1, Lun3;

    invoke-direct {v1}, Lun3;-><init>()V

    .line 120
    new-instance v2, Lon3;

    invoke-direct {v2}, Lon3;-><init>()V

    .line 121
    new-instance v3, Lao3;

    invoke-direct {v3}, Lao3;-><init>()V

    .line 122
    new-instance v4, Lxn3;

    invoke-direct {v4}, Lxn3;-><init>()V

    .line 123
    new-instance v5, Lrn3;

    invoke-direct {v5}, Lrn3;-><init>()V

    .line 124
    new-instance v6, Ldo3;

    invoke-direct {v6}, Ldo3;-><init>()V

    .line 125
    new-instance v7, Lgo3;

    const-wide/16 v13, 0x0

    const/16 v15, 0x3ff

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-direct/range {v7 .. v15}, Lgo3;-><init>(Ljava/util/List;DDDI)V

    move-object/from16 v0, p0

    .line 126
    invoke-direct/range {v0 .. v7}, Lln3;-><init>(Lun3;Lon3;Lao3;Lxn3;Lrn3;Ldo3;Lgo3;)V

    return-void
.end method

.method public synthetic constructor <init>(ILun3;Lon3;Lao3;Lxn3;Lrn3;Ldo3;Lgo3;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    new-instance p2, Lun3;

    invoke-direct {p2}, Lun3;-><init>()V

    :cond_0
    iput-object p2, p0, Lln3;->a:Lun3;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    new-instance p2, Lon3;

    invoke-direct {p2}, Lon3;-><init>()V

    iput-object p2, p0, Lln3;->b:Lon3;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lln3;->b:Lon3;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    new-instance p2, Lao3;

    invoke-direct {p2}, Lao3;-><init>()V

    iput-object p2, p0, Lln3;->c:Lao3;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lln3;->c:Lao3;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    new-instance p2, Lxn3;

    invoke-direct {p2}, Lxn3;-><init>()V

    iput-object p2, p0, Lln3;->d:Lxn3;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lln3;->d:Lxn3;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    new-instance p2, Lrn3;

    invoke-direct {p2}, Lrn3;-><init>()V

    iput-object p2, p0, Lln3;->e:Lrn3;

    goto :goto_3

    :cond_4
    iput-object p6, p0, Lln3;->e:Lrn3;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    new-instance p2, Ldo3;

    invoke-direct {p2}, Ldo3;-><init>()V

    :goto_4
    iput-object p2, p0, Lln3;->f:Ldo3;

    goto :goto_5

    :cond_5
    move-object/from16 p2, p7

    goto :goto_4

    :goto_5
    and-int/lit8 p1, p1, 0x40

    if-nez p1, :cond_6

    new-instance v0, Lgo3;

    const-wide/16 v6, 0x0

    const/16 v8, 0x3ff

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v8}, Lgo3;-><init>(Ljava/util/List;DDDI)V

    iput-object v0, p0, Lln3;->g:Lgo3;

    return-void

    :cond_6
    move-object/from16 p1, p8

    iput-object p1, p0, Lln3;->g:Lgo3;

    return-void
.end method

.method public constructor <init>(Lun3;Lon3;Lao3;Lxn3;Lrn3;Ldo3;Lgo3;)V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Lln3;->a:Lun3;

    .line 113
    iput-object p2, p0, Lln3;->b:Lon3;

    .line 114
    iput-object p3, p0, Lln3;->c:Lao3;

    .line 115
    iput-object p4, p0, Lln3;->d:Lxn3;

    .line 116
    iput-object p5, p0, Lln3;->e:Lrn3;

    .line 117
    iput-object p6, p0, Lln3;->f:Ldo3;

    .line 118
    iput-object p7, p0, Lln3;->g:Lgo3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lln3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lln3;

    iget-object v1, p0, Lln3;->a:Lun3;

    iget-object v3, p1, Lln3;->a:Lun3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lln3;->b:Lon3;

    iget-object v3, p1, Lln3;->b:Lon3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lln3;->c:Lao3;

    iget-object v3, p1, Lln3;->c:Lao3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lln3;->d:Lxn3;

    iget-object v3, p1, Lln3;->d:Lxn3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lln3;->e:Lrn3;

    iget-object v3, p1, Lln3;->e:Lrn3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lln3;->f:Ldo3;

    iget-object v3, p1, Lln3;->f:Ldo3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lln3;->g:Lgo3;

    iget-object p1, p1, Lln3;->g:Lgo3;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lln3;->a:Lun3;

    invoke-virtual {v0}, Lun3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lln3;->b:Lon3;

    invoke-virtual {v1}, Lon3;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lln3;->c:Lao3;

    invoke-virtual {v0}, Lao3;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lln3;->d:Lxn3;

    invoke-virtual {v1}, Lxn3;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lln3;->e:Lrn3;

    invoke-virtual {v0}, Lrn3;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lln3;->f:Ldo3;

    invoke-virtual {v1}, Ldo3;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lln3;->g:Lgo3;

    invoke-virtual {p0}, Lgo3;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BanubaMakeup(eyelashes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lln3;->a:Lun3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", blush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lln3;->b:Lon3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eyeshadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lln3;->c:Lao3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eyeliner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lln3;->d:Lxn3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lln3;->e:Lrn3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lenses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lln3;->f:Ldo3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lln3;->g:Lgo3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
