.class public final enum Ltso;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ltso;

.field public static final enum b:Ltso;

.field public static final synthetic c:[Ltso;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltso;

    const-string v1, "INNER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltso;->a:Ltso;

    new-instance v1, Ltso;

    const-string v2, "OUTLINED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltso;->b:Ltso;

    filled-new-array {v0, v1}, [Ltso;

    move-result-object v0

    sput-object v0, Ltso;->c:[Ltso;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltso;
    .locals 1

    const-class v0, Ltso;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltso;

    return-object p0
.end method

.method public static values()[Ltso;
    .locals 1

    sget-object v0, Ltso;->c:[Ltso;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltso;

    return-object v0
.end method
