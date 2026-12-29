.class public final enum Lfck;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfck;

.field public static final enum b:Lfck;

.field public static final synthetic c:[Lfck;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfck;

    const-string v1, "NAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfck;->a:Lfck;

    new-instance v1, Lfck;

    const-string v2, "ABOUT_ME"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfck;->b:Lfck;

    filled-new-array {v0, v1}, [Lfck;

    move-result-object v0

    sput-object v0, Lfck;->c:[Lfck;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfck;
    .locals 1

    const-class v0, Lfck;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfck;

    return-object p0
.end method

.method public static values()[Lfck;
    .locals 1

    sget-object v0, Lfck;->c:[Lfck;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfck;

    return-object v0
.end method
