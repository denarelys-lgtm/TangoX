.class public final enum Lx0g0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lmjc0;

.field public static final enum d:Lx0g0;

.field public static final enum e:Lx0g0;

.field public static final enum f:Lx0g0;

.field public static final synthetic g:[Lx0g0;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lx0g0;

    const/4 v4, 0x2

    const/16 v5, 0x5dc

    const-string v1, "SUPER_FAST"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lx0g0;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lx0g0;->d:Lx0g0;

    new-instance v1, Lx0g0;

    const/4 v5, 0x2

    const/16 v6, 0xbb8

    const-string v2, "FAST"

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lx0g0;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Lx0g0;->e:Lx0g0;

    new-instance v2, Lx0g0;

    const/4 v6, 0x3

    const/16 v7, 0x1770

    const-string v3, "DEFAULT"

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-direct/range {v2 .. v7}, Lx0g0;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Lx0g0;->f:Lx0g0;

    filled-new-array {v0, v1, v2}, [Lx0g0;

    move-result-object v0

    sput-object v0, Lx0g0;->g:[Lx0g0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lmjc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx0g0;->c:Lmjc0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, Lx0g0;->a:I

    iput p5, p0, Lx0g0;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx0g0;
    .locals 1

    const-class v0, Lx0g0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx0g0;

    return-object p0
.end method

.method public static values()[Lx0g0;
    .locals 1

    sget-object v0, Lx0g0;->g:[Lx0g0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx0g0;

    return-object v0
.end method
