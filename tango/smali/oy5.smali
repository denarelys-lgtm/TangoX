.class public final enum Loy5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final a:Lkld;

.field public static final enum b:Loy5;

.field public static final synthetic c:[Loy5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Loy5;

    const-string v1, "FIXED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Loy5;->b:Loy5;

    new-instance v1, Loy5;

    const-string v2, "ADAPTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Loy5;

    move-result-object v0

    sput-object v0, Loy5;->c:[Loy5;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lkld;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loy5;->a:Lkld;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loy5;
    .locals 1

    const-class v0, Loy5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loy5;

    return-object p0
.end method

.method public static values()[Loy5;
    .locals 1

    sget-object v0, Loy5;->c:[Loy5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loy5;

    return-object v0
.end method
