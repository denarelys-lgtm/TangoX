.class public final Li700;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Li700;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li700;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Li700;-><init>(IZ)V

    sput-object v0, Li700;->c:Li700;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Li700;->a:Z

    iput v0, p0, Li700;->b:I

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p2, p0, Li700;->a:Z

    .line 11
    iput p1, p0, Li700;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li700;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li700;

    iget-boolean v1, p1, Li700;->a:Z

    iget-boolean v3, p0, Li700;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Li700;->b:I

    iget p1, p1, Li700;->b:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Li700;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Li700;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Li700;->b:I

    invoke-static {v0}, Lkoh;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", emojiSupportMatch="

    const-string v2, ")"

    const-string v3, "PlatformParagraphStyle(includeFontPadding="

    iget-boolean p0, p0, Li700;->a:Z

    invoke-static {v3, v1, v0, v2, p0}, Lkwz;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
