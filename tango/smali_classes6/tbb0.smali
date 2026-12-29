.class public final Ltbb0;
.super Libb0;
.source "SourceFile"


# static fields
.field public static final e:Ltbb0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltbb0;

    const/4 v1, 0x5

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lgmp;-><init>(II)V

    sput-object v0, Ltbb0;->e:Ltbb0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ltbb0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x2f1d9982

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Stream"

    return-object p0
.end method
