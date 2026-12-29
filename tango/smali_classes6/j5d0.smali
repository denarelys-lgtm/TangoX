.class public final enum Lj5d0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lj5d0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj5d0;

    const/4 v1, 0x0

    const-string v2, "gifter"

    const-string v3, "GIFTER"

    invoke-direct {v0, v3, v1, v2}, Lj5d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lj5d0;

    const/4 v2, 0x1

    const-string v3, "date"

    const-string v4, "DATE"

    invoke-direct {v1, v4, v2, v3}, Lj5d0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lj5d0;

    move-result-object v0

    sput-object v0, Lj5d0;->a:[Lj5d0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj5d0;
    .locals 1

    const-class v0, Lj5d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj5d0;

    return-object p0
.end method

.method public static values()[Lj5d0;
    .locals 1

    sget-object v0, Lj5d0;->a:[Lj5d0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj5d0;

    return-object v0
.end method
