.class public final enum Ldqi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldqi;

.field public static final enum b:Ldqi;

.field public static final synthetic c:[Ldqi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldqi;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldqi;->a:Ldqi;

    new-instance v1, Ldqi;

    const-string v2, "INVITED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldqi;->b:Ldqi;

    filled-new-array {v0, v1}, [Ldqi;

    move-result-object v0

    sput-object v0, Ldqi;->c:[Ldqi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldqi;
    .locals 1

    const-class v0, Ldqi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldqi;

    return-object p0
.end method

.method public static values()[Ldqi;
    .locals 1

    sget-object v0, Ldqi;->c:[Ldqi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldqi;

    return-object v0
.end method
