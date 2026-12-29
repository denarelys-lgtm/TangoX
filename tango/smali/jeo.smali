.class public final Ljeo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljeo;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:Lzls;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljeo;

    const/4 v5, 0x1

    sget-object v6, Lzls;->c:Lzls;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, Ljeo;-><init>(ZIZIILzls;)V

    sput-object v0, Ljeo;->g:Ljeo;

    return-void
.end method

.method public constructor <init>(ZIZIILzls;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljeo;->a:Z

    iput p2, p0, Ljeo;->b:I

    iput-boolean p3, p0, Ljeo;->c:Z

    iput p4, p0, Ljeo;->d:I

    iput p5, p0, Ljeo;->e:I

    iput-object p6, p0, Ljeo;->f:Lzls;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljeo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljeo;

    iget-boolean v1, p1, Ljeo;->a:Z

    iget-boolean v3, p0, Ljeo;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ljeo;->b:I

    iget v3, p1, Ljeo;->b:I

    if-ne v1, v3, :cond_6

    iget-boolean v1, p0, Ljeo;->c:Z

    iget-boolean v3, p1, Ljeo;->c:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ljeo;->d:I

    iget v3, p1, Ljeo;->d:I

    if-ne v1, v3, :cond_6

    iget v1, p0, Ljeo;->e:I

    iget v3, p1, Ljeo;->e:I

    if-ne v1, v3, :cond_6

    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Ljeo;->f:Lzls;

    iget-object p1, p1, Ljeo;->f:Lzls;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0

    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Ljeo;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ljeo;->b:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget-boolean v2, p0, Ljeo;->c:Z

    invoke-static {v0, v1, v2}, Lufa0;->g(IIZ)I

    move-result v0

    iget v2, p0, Ljeo;->d:I

    invoke-static {v2, v0, v1}, Lano;->b(III)I

    move-result v0

    iget v1, p0, Ljeo;->e:I

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, Lano;->b(III)I

    move-result v0

    iget-object p0, p0, Ljeo;->f:Lzls;

    iget-object p0, p0, Lzls;->a:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Ljeo;->b:I

    invoke-static {v0}, Ln8q;->a(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ljeo;->d:I

    invoke-static {v1}, Lu8q;->a(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ljeo;->e:I

    invoke-static {v2}, Lieo;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ", capitalization="

    const-string v4, ", autoCorrect="

    const-string v5, "ImeOptions(singleLine="

    iget-boolean v6, p0, Ljeo;->a:Z

    invoke-static {v5, v3, v0, v4, v6}, Lhkj;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", keyboardType="

    const-string v4, ", imeAction="

    iget-boolean v5, p0, Ljeo;->c:Z

    invoke-static {v3, v1, v4, v0, v5}, Lub50;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", platformImeOptions=null, hintLocales="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljeo;->f:Lzls;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
