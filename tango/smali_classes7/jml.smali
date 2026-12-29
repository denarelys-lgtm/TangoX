.class public final enum Ljml;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic b:[Ljml;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljml;

    const/4 v1, 0x0

    const-string v2, "st"

    const-string v3, "ShowSessionToken"

    invoke-direct {v0, v3, v1, v2}, Ljml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Ljml;

    const/4 v2, 0x1

    const-string v3, "rt"

    const-string v4, "ShowRefreshToken"

    invoke-direct {v1, v4, v2, v3}, Ljml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Ljml;

    const/4 v3, 0x2

    const-string v4, "socs"

    const-string v5, "ShowSocs"

    invoke-direct {v2, v5, v3, v4}, Ljml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Ljml;

    const/4 v4, 0x3

    const-string v5, "reqs"

    const-string v6, "ShowLastRequests"

    invoke-direct {v3, v6, v4, v5}, Ljml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Ljml;

    const/4 v5, 0x4

    const-string v6, "dump"

    const-string v7, "ShowDump"

    invoke-direct {v4, v7, v5, v6}, Ljml;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Ljml;

    move-result-object v0

    sput-object v0, Ljml;->b:[Ljml;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljml;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljml;
    .locals 1

    const-class v0, Ljml;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljml;

    return-object p0
.end method

.method public static values()[Ljml;
    .locals 1

    sget-object v0, Ljml;->b:[Ljml;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljml;

    return-object v0
.end method
