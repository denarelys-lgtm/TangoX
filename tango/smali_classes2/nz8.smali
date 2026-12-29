.class public final enum Lnz8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lnz8;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnz8;

    const/4 v1, 0x0

    const-string v2, "https://api.fpjs.io"

    const-string v3, "US"

    invoke-direct {v0, v3, v1, v2}, Lnz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lnz8;

    const/4 v2, 0x1

    const-string v3, "https://eu.api.fpjs.io"

    const-string v4, "EU"

    invoke-direct {v1, v4, v2, v3}, Lnz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lnz8;

    const/4 v3, 0x2

    const-string v4, "https://ap.api.fpjs.io"

    const-string v5, "AP"

    invoke-direct {v2, v5, v3, v4}, Lnz8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lnz8;

    move-result-object v0

    sput-object v0, Lnz8;->a:[Lnz8;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnz8;
    .locals 1

    const-class v0, Lnz8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnz8;

    return-object p0
.end method

.method public static values()[Lnz8;
    .locals 1

    sget-object v0, Lnz8;->a:[Lnz8;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnz8;

    return-object v0
.end method
