.class public final enum Laq40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Laq40;

.field public static final enum b:Laq40;

.field public static final enum c:Laq40;

.field public static final enum d:Laq40;

.field public static final enum e:Laq40;

.field public static final enum f:Laq40;

.field public static final synthetic g:[Laq40;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Laq40;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laq40;->a:Laq40;

    new-instance v1, Laq40;

    const-string v2, "SUSPENDED_NO_ZIP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Laq40;

    const-string v3, "FAILURE_CARDS_LIMIT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Laq40;->b:Laq40;

    new-instance v3, Laq40;

    const-string v4, "FAILURE_DEFAULT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Laq40;->c:Laq40;

    new-instance v4, Laq40;

    const-string v5, "SUSPEND_MISSING_CVC"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Laq40;->d:Laq40;

    new-instance v5, Laq40;

    const-string v6, "ADDITIONAL_FIELDS_REQUIRED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v6, Laq40;

    const-string v7, "FAILURE_INSUFFICIENT_FUNDS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Laq40;->e:Laq40;

    new-instance v7, Laq40;

    const-string v8, "FAILURE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Laq40;->f:Laq40;

    filled-new-array/range {v0 .. v7}, [Laq40;

    move-result-object v0

    sput-object v0, Laq40;->g:[Laq40;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Laq40;
    .locals 1

    const-class v0, Laq40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Laq40;

    return-object p0
.end method

.method public static values()[Laq40;
    .locals 1

    sget-object v0, Laq40;->g:[Laq40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Laq40;

    return-object v0
.end method
