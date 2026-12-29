.class public final enum Llco;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Llco;

.field public static final enum b:Llco;

.field public static final synthetic c:[Llco;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llco;

    const-string v1, "FRESCO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llco;->a:Llco;

    new-instance v1, Llco;

    const-string v2, "GLIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llco;->b:Llco;

    filled-new-array {v0, v1}, [Llco;

    move-result-object v0

    sput-object v0, Llco;->c:[Llco;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llco;
    .locals 1

    const-class v0, Llco;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llco;

    return-object p0
.end method

.method public static values()[Llco;
    .locals 1

    sget-object v0, Llco;->c:[Llco;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llco;

    return-object v0
.end method
