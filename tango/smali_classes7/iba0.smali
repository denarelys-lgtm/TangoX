.class public final Liba0;
.super Ljba0;
.source "SourceFile"


# static fields
.field public static final b:Liba0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liba0;

    const v1, 0x7f0e06b4

    invoke-direct {v0, v1}, Ljba0;-><init>(I)V

    sput-object v0, Liba0;->b:Liba0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Liba0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x4c79e747

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Negotiation"

    return-object p0
.end method
