.class public final Ld710;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln180;


# static fields
.field public static final a:Ld710;

.field public static final b:Lx860;

.field public static final c:Ljava/lang/String;

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld710;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld710;->a:Ld710;

    sget-object v0, Lx860;->c:Lx860;

    sput-object v0, Ld710;->b:Lx860;

    const-string v0, "Tag_VaultPickerPage"

    sput-object v0, Ld710;->c:Ljava/lang/String;

    const v0, 0x7f141cbb

    sput v0, Ld710;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ld710;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getKey()Lx860;
    .locals 0

    sget-object p0, Ld710;->b:Lx860;

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    sget-object p0, Ld710;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitleRes()I
    .locals 0

    sget p0, Ld710;->d:I

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x60bb91b1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "PrivateGalleryPickerPage"

    return-object p0
.end method
