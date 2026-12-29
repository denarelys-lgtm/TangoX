.class public final enum Lmge0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lmge0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmge0;

    const/4 v1, 0x0

    const-string v2, "end"

    const-string v3, "END"

    invoke-direct {v0, v3, v1, v2}, Lmge0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lmge0;

    const/4 v2, 0x1

    const-string v3, "close"

    const-string v4, "CLOSE"

    invoke-direct {v1, v4, v2, v3}, Lmge0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lmge0;

    move-result-object v0

    sput-object v0, Lmge0;->a:[Lmge0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmge0;
    .locals 1

    const-class v0, Lmge0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmge0;

    return-object p0
.end method

.method public static values()[Lmge0;
    .locals 1

    sget-object v0, Lmge0;->a:[Lmge0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmge0;

    return-object v0
.end method
