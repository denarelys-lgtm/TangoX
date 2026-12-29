.class public final enum Lx0a0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lu5x;

.field public static final enum c:Lx0a0;

.field public static final enum d:Lx0a0;

.field public static final enum e:Lx0a0;

.field public static final enum f:Lx0a0;

.field public static final synthetic g:[Lx0a0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx0a0;

    const-string v1, "Inactive"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lx0a0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lx0a0;->c:Lx0a0;

    new-instance v1, Lx0a0;

    const-string v2, "SuperFan"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lx0a0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lx0a0;->d:Lx0a0;

    new-instance v2, Lx0a0;

    const-string v3, "Fan"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lx0a0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lx0a0;->e:Lx0a0;

    new-instance v3, Lx0a0;

    const-string v4, "ExclusiveFan"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lx0a0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lx0a0;->f:Lx0a0;

    filled-new-array {v0, v1, v2, v3}, [Lx0a0;

    move-result-object v0

    sput-object v0, Lx0a0;->g:[Lx0a0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lu5x;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lu5x;-><init>(I)V

    sput-object v0, Lx0a0;->b:Lu5x;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lx0a0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx0a0;
    .locals 1

    const-class v0, Lx0a0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx0a0;

    return-object p0
.end method

.method public static values()[Lx0a0;
    .locals 1

    sget-object v0, Lx0a0;->g:[Lx0a0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx0a0;

    return-object v0
.end method
