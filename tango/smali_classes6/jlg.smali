.class public final Ljlg;
.super Lgmp;
.source "SourceFile"


# static fields
.field public static final e:Ljlg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljlg;

    const v1, 0x7f0e06f0

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lgmp;-><init>(II)V

    sput-object v0, Ljlg;->e:Ljlg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Ljlg;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x257ced67

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Network"

    return-object p0
.end method
