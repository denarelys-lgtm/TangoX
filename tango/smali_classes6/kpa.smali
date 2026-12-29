.class public final enum Lkpa;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lmwe;

.field public static final enum c:Lkpa;

.field public static final enum d:Lkpa;

.field public static final enum e:Lkpa;

.field public static final synthetic f:[Lkpa;

.field public static final synthetic g:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkpa;

    const-string v1, "FIXED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkpa;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkpa;->c:Lkpa;

    new-instance v1, Lkpa;

    const-string v2, "NIGHT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkpa;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkpa;->d:Lkpa;

    new-instance v2, Lkpa;

    const-string v3, "DEFAULT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkpa;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkpa;->e:Lkpa;

    filled-new-array {v0, v1, v2}, [Lkpa;

    move-result-object v0

    sput-object v0, Lkpa;->f:[Lkpa;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkpa;->g:Lrzh;

    new-instance v0, Lmwe;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmwe;-><init>(I)V

    sput-object v0, Lkpa;->b:Lmwe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkpa;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkpa;
    .locals 1

    const-class v0, Lkpa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkpa;

    return-object p0
.end method

.method public static values()[Lkpa;
    .locals 1

    sget-object v0, Lkpa;->f:[Lkpa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkpa;

    return-object v0
.end method
