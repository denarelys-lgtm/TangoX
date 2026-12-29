.class public final enum Lyb50;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lyb50;

.field public static final enum c:Lyb50;

.field public static final enum d:Lyb50;

.field public static final enum e:Lyb50;

.field public static final enum f:Lyb50;

.field public static final synthetic g:[Lyb50;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lyb50;

    const/4 v1, 0x0

    const-string v2, "initial"

    const-string v3, "INITIAL"

    invoke-direct {v0, v3, v1, v2}, Lyb50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lyb50;->b:Lyb50;

    new-instance v1, Lyb50;

    const/4 v2, 0x1

    const-string v3, "spin_again"

    const-string v4, "SPIN_AGAIN"

    invoke-direct {v1, v4, v2, v3}, Lyb50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lyb50;->c:Lyb50;

    new-instance v2, Lyb50;

    const/4 v3, 0x2

    const-string v4, "spinning"

    const-string v5, "SPINNING"

    invoke-direct {v2, v5, v3, v4}, Lyb50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lyb50;->d:Lyb50;

    new-instance v3, Lyb50;

    const/4 v4, 0x3

    const-string v5, "you_win"

    const-string v6, "YOU_WIN"

    invoke-direct {v3, v6, v4, v5}, Lyb50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lyb50;->e:Lyb50;

    new-instance v4, Lyb50;

    const/4 v5, 0x4

    const-string v6, "jackpot"

    const-string v7, "JACKPOT"

    invoke-direct {v4, v7, v5, v6}, Lyb50;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lyb50;->f:Lyb50;

    filled-new-array {v0, v1, v2, v3, v4}, [Lyb50;

    move-result-object v0

    sput-object v0, Lyb50;->g:[Lyb50;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyb50;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyb50;
    .locals 1

    const-class v0, Lyb50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyb50;

    return-object p0
.end method

.method public static values()[Lyb50;
    .locals 1

    sget-object v0, Lyb50;->g:[Lyb50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyb50;

    return-object v0
.end method
