.class public final enum Lhpa0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhpa0;

.field public static final enum b:Lhpa0;

.field public static final synthetic c:[Lhpa0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhpa0;

    const-string v1, "TURN_ON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhpa0;->a:Lhpa0;

    new-instance v1, Lhpa0;

    const-string v2, "UPLOAD_MEDIA"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhpa0;->b:Lhpa0;

    filled-new-array {v0, v1}, [Lhpa0;

    move-result-object v0

    sput-object v0, Lhpa0;->c:[Lhpa0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhpa0;
    .locals 1

    const-class v0, Lhpa0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhpa0;

    return-object p0
.end method

.method public static values()[Lhpa0;
    .locals 1

    sget-object v0, Lhpa0;->c:[Lhpa0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhpa0;

    return-object v0
.end method
