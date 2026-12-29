.class public final Lkm60;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
.end annotation


# static fields
.field public static final Companion:Ljm60;

.field public static final i:[Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Map;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljm60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkm60;->Companion:Ljm60;

    new-instance v0, Lwrn;

    sget-object v1, Lmt90;->a:Lmt90;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, Lwrn;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    const/16 v1, 0x8

    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v1, v3

    aput-object v4, v1, v2

    const/4 v2, 0x2

    aput-object v4, v1, v2

    const/4 v2, 0x3

    aput-object v4, v1, v2

    const/4 v2, 0x4

    aput-object v4, v1, v2

    const/4 v2, 0x5

    aput-object v0, v1, v2

    const/4 v0, 0x6

    aput-object v4, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    sput-object v1, Lkm60;->i:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    iput-wide p2, p0, Lkm60;->a:J

    and-int/lit8 p2, p1, 0x2

    const-string p3, ""

    if-nez p2, :cond_1

    iput-object p3, p0, Lkm60;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lkm60;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object p3, p0, Lkm60;->c:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p5, p0, Lkm60;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object p3, p0, Lkm60;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    iput-object p6, p0, Lkm60;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object p3, p0, Lkm60;->e:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iput-object p7, p0, Lkm60;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    sget-object p2, Lmqh;->a:Lmqh;

    iput-object p2, p0, Lkm60;->f:Ljava/util/Map;

    goto :goto_4

    :cond_5
    iput-object p8, p0, Lkm60;->f:Ljava/util/Map;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    sget-object p2, Lgo60;->a:Lgo60;

    invoke-static {}, Lgo60;->b()Z

    move-result p2

    iput-boolean p2, p0, Lkm60;->g:Z

    goto :goto_5

    :cond_6
    iput-boolean p9, p0, Lkm60;->g:Z

    :goto_5
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkm60;->h:Z

    return-void

    :cond_7
    iput-boolean p10, p0, Lkm60;->h:Z

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZI)V
    .locals 10

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, v0, 0x2

    .line 86
    const-string p2, ""

    if-eqz p1, :cond_1

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    move-object v5, p2

    goto :goto_2

    :cond_3
    move-object v5, p5

    :goto_2
    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    move-object v6, p2

    goto :goto_3

    :cond_4
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    .line 87
    sget-object p1, Lmqh;->a:Lmqh;

    move-object v7, p1

    goto :goto_4

    :cond_5
    move-object/from16 v7, p7

    .line 88
    :goto_4
    sget-object p1, Lgo60;->a:Lgo60;

    invoke-static {}, Lgo60;->b()Z

    move-result v8

    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    move v9, p1

    :goto_5
    move-object v0, p0

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    goto :goto_5

    .line 89
    :goto_6
    invoke-direct/range {v0 .. v9}, Lkm60;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-wide p1, p0, Lkm60;->a:J

    .line 92
    iput-object p3, p0, Lkm60;->b:Ljava/lang/String;

    .line 93
    iput-object p4, p0, Lkm60;->c:Ljava/lang/String;

    .line 94
    iput-object p5, p0, Lkm60;->d:Ljava/lang/String;

    .line 95
    iput-object p6, p0, Lkm60;->e:Ljava/lang/String;

    .line 96
    iput-object p7, p0, Lkm60;->f:Ljava/util/Map;

    .line 97
    iput-boolean p8, p0, Lkm60;->g:Z

    .line 98
    iput-boolean p9, p0, Lkm60;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkm60;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkm60;

    iget-wide v3, p0, Lkm60;->a:J

    iget-wide v5, p1, Lkm60;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lkm60;->b:Ljava/lang/String;

    iget-object v3, p1, Lkm60;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lkm60;->c:Ljava/lang/String;

    iget-object v3, p1, Lkm60;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lkm60;->d:Ljava/lang/String;

    iget-object v3, p1, Lkm60;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lkm60;->e:Ljava/lang/String;

    iget-object v3, p1, Lkm60;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lkm60;->f:Ljava/util/Map;

    iget-object v3, p1, Lkm60;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lkm60;->g:Z

    iget-boolean v3, p1, Lkm60;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean p0, p0, Lkm60;->h:Z

    iget-boolean p1, p1, Lkm60;->h:Z

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lkm60;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lkm60;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lkm60;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lkm60;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lkm60;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lufa0;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lkm60;->f:Ljava/util/Map;

    invoke-static {v2, v0, v1}, Lp9g;->d(Ljava/util/Map;II)I

    move-result v0

    iget-boolean v2, p0, Lkm60;->g:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lkm60;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "SessionContext(sessionCreationDate="

    const-string v1, ", sessionId="

    iget-wide v2, p0, Lkm60;->a:J

    iget-object v4, p0, Lkm60;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lhkj;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    const-string v2, ", username="

    iget-object v3, p0, Lkm60;->c:Ljava/lang/String;

    iget-object v4, p0, Lkm60;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lp9g;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", userEmail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkm60;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkm60;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasRecording="

    const-string v2, ", isSessionSampledIn="

    iget-boolean v3, p0, Lkm60;->g:Z

    iget-boolean p0, p0, Lkm60;->h:Z

    invoke-static {v1, v2, v0, v3, p0}, Lano;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
