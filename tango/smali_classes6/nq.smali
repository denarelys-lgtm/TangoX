.class public final Lnq;
.super Lbq;
.source "SourceFile"


# static fields
.field public static final c:Lnq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnq;

    const-string v1, "chat_filter:filteritemremove"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnq;->c:Lnq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lnq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6e451bca

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FilterItemRemove"

    return-object p0
.end method
