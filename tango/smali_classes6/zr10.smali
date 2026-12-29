.class public final enum Lzr10;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lno50;


# static fields
.field public static final enum b:Lzr10;

.field public static final enum c:Lzr10;

.field public static final enum d:Lzr10;

.field public static final enum e:Lzr10;

.field public static final enum f:Lzr10;

.field public static final synthetic g:[Lzr10;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lzr10;

    const-string v1, "All"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lzr10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lzr10;->b:Lzr10;

    new-instance v1, Lzr10;

    const/4 v2, 0x1

    const-string v3, "for_fans"

    const-string v4, "ForFans"

    invoke-direct {v1, v4, v2, v3}, Lzr10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lzr10;->c:Lzr10;

    new-instance v2, Lzr10;

    const/4 v3, 0x2

    const-string v4, "moments"

    const-string v5, "Moments"

    invoke-direct {v2, v5, v3, v4}, Lzr10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lzr10;->d:Lzr10;

    new-instance v3, Lzr10;

    const/4 v4, 0x3

    const-string v5, "tango_cards"

    const-string v6, "TangoCards"

    invoke-direct {v3, v6, v4, v5}, Lzr10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lzr10;->e:Lzr10;

    new-instance v4, Lzr10;

    const/4 v5, 0x4

    const-string v6, "collections"

    const-string v7, "Collections"

    invoke-direct {v4, v7, v5, v6}, Lzr10;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lzr10;->f:Lzr10;

    filled-new-array {v0, v1, v2, v3, v4}, [Lzr10;

    move-result-object v0

    sput-object v0, Lzr10;->g:[Lzr10;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lzr10;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzr10;
    .locals 1

    const-class v0, Lzr10;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzr10;

    return-object p0
.end method

.method public static values()[Lzr10;
    .locals 1

    sget-object v0, Lzr10;->g:[Lzr10;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzr10;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzr10;->a:Ljava/lang/String;

    return-object p0
.end method
