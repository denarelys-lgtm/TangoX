.class public final enum Lfxi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfxi;

.field public static final enum b:Lfxi;

.field public static final synthetic c:[Lfxi;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfxi;

    const-string v1, "VIEWS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfxi;->a:Lfxi;

    new-instance v1, Lfxi;

    const-string v2, "DIAMONDS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfxi;->b:Lfxi;

    filled-new-array {v0, v1}, [Lfxi;

    move-result-object v0

    sput-object v0, Lfxi;->c:[Lfxi;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfxi;
    .locals 1

    const-class v0, Lfxi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfxi;

    return-object p0
.end method

.method public static values()[Lfxi;
    .locals 1

    sget-object v0, Lfxi;->c:[Lfxi;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfxi;

    return-object v0
.end method
