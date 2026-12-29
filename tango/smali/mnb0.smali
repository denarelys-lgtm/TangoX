.class public final Lmnb0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lm2q;


# instance fields
.field public final a:Les1;

.field public final b:J

.field public final c:Lfqb0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lb6b0;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lb6b0;-><init>(I)V

    new-instance v1, Lqjb0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lqjb0;-><init>(I)V

    new-instance v2, Lm2q;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0, v1}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lmnb0;->d:Lm2q;

    return-void
.end method

.method public constructor <init>(Les1;JI)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 41
    sget-wide p2, Lfqb0;->b:J

    :cond_0
    const/4 p4, 0x0

    .line 42
    invoke-direct {p0, p1, p2, p3, p4}, Lmnb0;-><init>(Les1;JLfqb0;)V

    return-void
.end method

.method public constructor <init>(Les1;JLfqb0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnb0;->a:Les1;

    iget-object v0, p1, Les1;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, p2, p3}, Lxpa0;->k(IJ)J

    move-result-wide p2

    iput-wide p2, p0, Lmnb0;->b:J

    if-eqz p4, :cond_0

    iget-wide p2, p4, Lfqb0;->a:J

    iget-object p1, p1, Les1;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, p2, p3}, Lxpa0;->k(IJ)J

    move-result-wide p1

    new-instance p3, Lfqb0;

    invoke-direct {p3, p1, p2}, Lfqb0;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lmnb0;->c:Lfqb0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    .line 43
    const-string p1, ""

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 44
    sget-wide p2, Lfqb0;->b:J

    :cond_1
    const/4 p4, 0x0

    .line 45
    invoke-direct {p0, p1, p2, p3, p4}, Lmnb0;-><init>(Ljava/lang/String;JLfqb0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLfqb0;)V
    .locals 1

    .line 46
    new-instance v0, Les1;

    invoke-direct {v0, p1}, Les1;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-direct {p0, v0, p2, p3, p4}, Lmnb0;-><init>(Les1;JLfqb0;)V

    return-void
.end method

.method public static a(Lmnb0;Les1;JI)Lmnb0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmnb0;->a:Les1;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lmnb0;->b:J

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lmnb0;->c:Lfqb0;

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmnb0;

    invoke-direct {p0, p1, p2, p3, p4}, Lmnb0;-><init>(Les1;JLfqb0;)V

    return-object p0
.end method

.method public static b(Lmnb0;Ljava/lang/String;JI)Lmnb0;
    .locals 1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iget-wide p2, p0, Lmnb0;->b:J

    :cond_0
    iget-object p4, p0, Lmnb0;->c:Lfqb0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmnb0;

    new-instance v0, Les1;

    invoke-direct {v0, p1}, Les1;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, p3, p4}, Lmnb0;-><init>(Les1;JLfqb0;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmnb0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmnb0;

    iget-wide v3, p1, Lmnb0;->b:J

    iget-wide v5, p0, Lmnb0;->b:J

    invoke-static {v5, v6, v3, v4}, Lfqb0;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmnb0;->c:Lfqb0;

    iget-object v3, p1, Lmnb0;->c:Lfqb0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lmnb0;->a:Les1;

    iget-object p1, p1, Lmnb0;->a:Les1;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmnb0;->a:Les1;

    invoke-virtual {v0}, Les1;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Lfqb0;->c:I

    iget-wide v2, p0, Lmnb0;->b:J

    invoke-static {v0, v1, v2, v3}, Lano;->c(IIJ)I

    move-result v0

    iget-object p0, p0, Lmnb0;->c:Lfqb0;

    if-eqz p0, :cond_0

    iget-wide v1, p0, Lfqb0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, Lmnb0;->b:J

    invoke-static {v0, v1}, Lfqb0;->h(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "TextFieldValue(text=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lmnb0;->a:Les1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\', selection="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", composition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmnb0;->c:Lfqb0;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
