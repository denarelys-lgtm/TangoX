.class public final enum Lh0o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lh0o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh0o;

    const-string v1, "FOR_YOU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lh0o;

    const-string v2, "EXPLORE_V2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lh0o;

    move-result-object v0

    sput-object v0, Lh0o;->a:[Lh0o;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh0o;
    .locals 1

    const-class v0, Lh0o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh0o;

    return-object p0
.end method

.method public static values()[Lh0o;
    .locals 1

    sget-object v0, Lh0o;->a:[Lh0o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh0o;

    return-object v0
.end method
