.class public final enum Lps00;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lfdx;

.field public static final enum d:Lps00;

.field public static final enum e:Lps00;

.field public static final synthetic f:[Lps00;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lps00;

    const/4 v1, 0x0

    const-string v2, "image"

    const-string v3, "PHOTO"

    invoke-direct {v0, v3, v1, v1, v2}, Lps00;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lps00;->d:Lps00;

    new-instance v1, Lps00;

    const/4 v2, 0x1

    const-string v3, "video"

    const-string v4, "VIDEO"

    invoke-direct {v1, v4, v2, v2, v3}, Lps00;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lps00;->e:Lps00;

    filled-new-array {v0, v1}, [Lps00;

    move-result-object v0

    sput-object v0, Lps00;->f:[Lps00;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lfdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lps00;->c:Lfdx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lps00;->a:I

    iput-object p4, p0, Lps00;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lps00;
    .locals 1

    const-class v0, Lps00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lps00;

    return-object p0
.end method

.method public static values()[Lps00;
    .locals 1

    sget-object v0, Lps00;->f:[Lps00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lps00;

    return-object v0
.end method
