.class public final enum Lfx0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfx0;

.field public static final enum b:Lfx0;

.field public static final synthetic c:[Lfx0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfx0;

    const-string v1, "CONFIRM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfx0;->a:Lfx0;

    new-instance v1, Lfx0;

    const-string v2, "REGENERATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfx0;->b:Lfx0;

    filled-new-array {v0, v1}, [Lfx0;

    move-result-object v0

    sput-object v0, Lfx0;->c:[Lfx0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfx0;
    .locals 1

    const-class v0, Lfx0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfx0;

    return-object p0
.end method

.method public static values()[Lfx0;
    .locals 1

    sget-object v0, Lfx0;->c:[Lfx0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfx0;

    return-object v0
.end method
