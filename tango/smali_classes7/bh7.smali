.class public final Lbh7;
.super Leh7;
.source "SourceFile"


# static fields
.field public static final a:Lbh7;

.field public static final b:Lcu10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbh7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbh7;->a:Lbh7;

    sget-object v0, Lcu10;->a:Lcu10;

    sput-object v0, Lbh7;->b:Lcu10;

    return-void
.end method


# virtual methods
.method public final a()Lcu10;
    .locals 0

    sget-object p0, Lbh7;->b:Lcu10;

    return-object p0
.end method

.method public final b()Ljava/lang/CharSequence;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lbh7;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0x1f559c57

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "None"

    return-object p0
.end method
