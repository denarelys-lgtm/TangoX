.class public final Lfgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ligq;


# static fields
.field public static final a:Lfgq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfgq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfgq;->a:Lfgq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lfgq;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x6dadacec

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "GeneralError"

    return-object p0
.end method
