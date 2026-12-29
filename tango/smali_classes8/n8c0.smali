.class public final enum Ln8c0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ln8c0;

.field public static final enum c:Ln8c0;

.field public static final enum d:Ln8c0;

.field public static final enum e:Ln8c0;

.field public static final enum f:Ln8c0;

.field public static final synthetic g:[Ln8c0;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ln8c0;

    const-string v1, "MultiAccount"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Ln8c0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ln8c0;->b:Ln8c0;

    new-instance v1, Ln8c0;

    const-string v2, "NativeRegistration"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Ln8c0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Ln8c0;

    const-string v3, "CloudRegistration"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Ln8c0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ln8c0;->c:Ln8c0;

    new-instance v3, Ln8c0;

    const-string v4, "GuestRegistration"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Ln8c0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ln8c0;->d:Ln8c0;

    new-instance v4, Ln8c0;

    const-string v5, "SocialRegistration"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Ln8c0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Ln8c0;->e:Ln8c0;

    new-instance v5, Ln8c0;

    const-string v6, "RegularRegistration"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Ln8c0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Ln8c0;->f:Ln8c0;

    filled-new-array/range {v0 .. v5}, [Ln8c0;

    move-result-object v0

    sput-object v0, Ln8c0;->g:[Ln8c0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ln8c0;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln8c0;
    .locals 1

    const-class v0, Ln8c0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln8c0;

    return-object p0
.end method

.method public static values()[Ln8c0;
    .locals 1

    sget-object v0, Ln8c0;->g:[Ln8c0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln8c0;

    return-object v0
.end method
