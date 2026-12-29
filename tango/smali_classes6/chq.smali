.class public final Lchq;
.super Lwk8;
.source "SourceFile"


# static fields
.field public static final b:Lchq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lchq;

    const-string v1, "\u2764 Popular"

    invoke-direct {v0, v1}, Lwk8;-><init>(Ljava/lang/String;)V

    sput-object v0, Lchq;->b:Lchq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lchq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x34292d1d    # -2.8157382E7f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Popular"

    return-object p0
.end method
