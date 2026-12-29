.class public final Lgo3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Lfo3;

.field public static final k:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:D

.field public final j:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfo3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgo3;->Companion:Lfo3;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lkn1;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lkn1;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const/16 v1, 0xa

    new-array v1, v1, [Lkotlin/Lazy;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const/4 v2, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v2, v1, v0

    const/4 v0, 0x3

    aput-object v2, v1, v0

    const/4 v0, 0x4

    aput-object v2, v1, v0

    const/4 v0, 0x5

    aput-object v2, v1, v0

    const/4 v0, 0x6

    aput-object v2, v1, v0

    const/4 v0, 0x7

    aput-object v2, v1, v0

    const/16 v0, 0x8

    aput-object v2, v1, v0

    const/16 v0, 0x9

    aput-object v2, v1, v0

    sput-object v1, Lgo3;->k:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;DDDDDDDDD)V
    .locals 2

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 130
    sget-object p2, Lym3;->a:Ljava/util/List;

    .line 131
    :cond_0
    iput-object p2, p0, Lgo3;->a:Ljava/util/List;

    and-int/lit8 p2, p1, 0x2

    const-wide/16 v0, 0x0

    if-nez p2, :cond_1

    iput-wide v0, p0, Lgo3;->b:D

    goto :goto_0

    :cond_1
    iput-wide p3, p0, Lgo3;->b:D

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-wide v0, p0, Lgo3;->c:D

    goto :goto_1

    :cond_2
    iput-wide p5, p0, Lgo3;->c:D

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-wide v0, p0, Lgo3;->d:D

    goto :goto_2

    :cond_3
    iput-wide p7, p0, Lgo3;->d:D

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-wide v0, p0, Lgo3;->e:D

    goto :goto_3

    :cond_4
    iput-wide p9, p0, Lgo3;->e:D

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-wide v0, p0, Lgo3;->f:D

    goto :goto_4

    :cond_5
    iput-wide p11, p0, Lgo3;->f:D

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-wide v0, p0, Lgo3;->g:D

    goto :goto_5

    :cond_6
    move-wide p2, p13

    iput-wide p2, p0, Lgo3;->g:D

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    iput-wide v0, p0, Lgo3;->h:D

    goto :goto_6

    :cond_7
    move-wide/from16 p2, p15

    iput-wide p2, p0, Lgo3;->h:D

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-wide v0, p0, Lgo3;->i:D

    goto :goto_7

    :cond_8
    move-wide/from16 p2, p17

    iput-wide p2, p0, Lgo3;->i:D

    :goto_7
    and-int/lit16 p1, p1, 0x200

    if-nez p1, :cond_9

    iput-wide v0, p0, Lgo3;->j:D

    return-void

    :cond_9
    move-wide/from16 p1, p19

    iput-wide p1, p0, Lgo3;->j:D

    return-void
.end method

.method public constructor <init>(Ljava/util/List;DDDI)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p8

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    sget-object v2, Lym3;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_1
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_1
    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_2

    const-wide/16 v10, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p2

    :goto_2
    and-int/lit8 v3, v1, 0x8

    if-eqz v3, :cond_3

    const-wide/16 v12, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v12, p4

    :goto_3
    and-int/lit8 v3, v1, 0x10

    if-eqz v3, :cond_4

    const-wide/16 v14, 0x0

    goto :goto_4

    :cond_4
    move-wide/from16 v14, p6

    :goto_4
    and-int/lit8 v3, v1, 0x20

    if-eqz v3, :cond_5

    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_5
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_5
    and-int/lit8 v3, v1, 0x40

    const-wide v16, 0x3fd999999999999aL    # 0.4

    if-eqz v3, :cond_6

    const-wide/16 v6, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v6, v16

    :goto_6
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_7

    const-wide/16 v18, 0x0

    goto :goto_7

    :cond_7
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    :goto_7
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_8

    const-wide/16 v20, 0x0

    goto :goto_8

    :cond_8
    move-wide/from16 v20, v16

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    const-wide/16 v22, 0x0

    goto :goto_9

    :cond_9
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    :goto_9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lgo3;->a:Ljava/util/List;

    iput-wide v8, v0, Lgo3;->b:D

    iput-wide v10, v0, Lgo3;->c:D

    iput-wide v12, v0, Lgo3;->d:D

    iput-wide v14, v0, Lgo3;->e:D

    iput-wide v4, v0, Lgo3;->f:D

    iput-wide v6, v0, Lgo3;->g:D

    move-wide/from16 v1, v18

    iput-wide v1, v0, Lgo3;->h:D

    move-wide/from16 v1, v20

    iput-wide v1, v0, Lgo3;->i:D

    move-wide/from16 v1, v22

    iput-wide v1, v0, Lgo3;->j:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgo3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgo3;

    iget-object v1, p0, Lgo3;->a:Ljava/util/List;

    iget-object v3, p1, Lgo3;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lgo3;->b:D

    iget-wide v5, p1, Lgo3;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lgo3;->c:D

    iget-wide v5, p1, Lgo3;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lgo3;->d:D

    iget-wide v5, p1, Lgo3;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lgo3;->e:D

    iget-wide v5, p1, Lgo3;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lgo3;->f:D

    iget-wide v5, p1, Lgo3;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lgo3;->g:D

    iget-wide v5, p1, Lgo3;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lgo3;->h:D

    iget-wide v5, p1, Lgo3;->h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lgo3;->i:D

    iget-wide v5, p1, Lgo3;->i:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lgo3;->j:D

    iget-wide p0, p1, Lgo3;->j:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lgo3;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lgo3;->b:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lgo3;->c:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lgo3;->d:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lgo3;->e:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lgo3;->f:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lgo3;->g:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lgo3;->h:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v2, p0, Lgo3;->i:D

    invoke-static {v0, v1, v2, v3}, Lufa0;->e(IID)I

    move-result v0

    iget-wide v1, p0, Lgo3;->j:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BanubaMakeupLips(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgo3;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brightness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgo3;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", saturation="

    const-string v2, ", shineIntensity="

    iget-wide v3, p0, Lgo3;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lufa0;->B(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lgo3;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", shineBleeding="

    const-string v2, ", shineScale="

    iget-wide v3, p0, Lgo3;->e:D

    invoke-static {v0, v1, v3, v4, v2}, Lufa0;->B(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lgo3;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", glitterGrain="

    const-string v2, ", glitterIntensity="

    iget-wide v3, p0, Lgo3;->g:D

    invoke-static {v0, v1, v3, v4, v2}, Lufa0;->B(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lgo3;->h:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", glitterBleeding="

    const-string v2, ", soft="

    iget-wide v3, p0, Lgo3;->i:D

    invoke-static {v0, v1, v3, v4, v2}, Lufa0;->B(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lgo3;->j:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
