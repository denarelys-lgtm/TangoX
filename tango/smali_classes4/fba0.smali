.class public final Lfba0;
.super Lkba0;
.source "SourceFile"


# static fields
.field public static final b:Lfba0;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfba0;

    const v1, 0x7f0e00bc

    invoke-direct {v0, v1}, Lkba0;-><init>(I)V

    sput-object v0, Lfba0;->b:Lfba0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfba0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfba0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    sget-object p0, Lfba0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x2ca92608

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "SuggestionSeparatorChatModel"

    return-object p0
.end method
