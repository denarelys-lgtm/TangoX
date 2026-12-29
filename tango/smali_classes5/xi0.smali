.class public final enum Lxi0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxi0;

.field public static final enum b:Lxi0;

.field public static final synthetic c:[Lxi0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxi0;

    const-string v1, "THUMBNAIL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxi0;->a:Lxi0;

    new-instance v1, Lxi0;

    const-string v2, "AVATAR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxi0;->b:Lxi0;

    filled-new-array {v0, v1}, [Lxi0;

    move-result-object v0

    sput-object v0, Lxi0;->c:[Lxi0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxi0;
    .locals 1

    const-class v0, Lxi0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxi0;

    return-object p0
.end method

.method public static values()[Lxi0;
    .locals 1

    sget-object v0, Lxi0;->c:[Lxi0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxi0;

    return-object v0
.end method
