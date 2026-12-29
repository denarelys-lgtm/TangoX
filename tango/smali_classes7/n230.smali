.class public final Ln230;
.super Lwk8;
.source "SourceFile"


# static fields
.field public static final b:Ln230;

.field public static final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ln230;

    const-string v1, "reaction_fire_anim.lottie"

    const-string v2, "\ud83d\udd25"

    invoke-direct {v0, v2, v1}, Lwk8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Ln230;->b:Ln230;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x7

    if-ge v1, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-object v0, Ln230;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 0

    sget-object p0, Ln230;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final e(II)F
    .locals 0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    int-to-float p2, p2

    div-float/2addr p2, p1

    add-float/2addr p2, p0

    div-float p0, p2, p1

    add-float/2addr p0, p2

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ln230;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x680febe

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Fire"

    return-object p0
.end method
