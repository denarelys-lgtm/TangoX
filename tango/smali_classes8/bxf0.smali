.class public final enum Lbxf0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lbfc0;

.field public static final enum c:Lbxf0;

.field public static final enum d:Lbxf0;

.field public static final enum e:Lbxf0;

.field public static final synthetic f:[Lbxf0;

.field public static final synthetic g:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbxf0;

    const-string v1, "NOT_SHOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lbxf0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lbxf0;->c:Lbxf0;

    new-instance v1, Lbxf0;

    const-string v2, "SHOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lbxf0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lbxf0;->d:Lbxf0;

    new-instance v2, Lbxf0;

    const-string v3, "COMPLETE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lbxf0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lbxf0;->e:Lbxf0;

    filled-new-array {v0, v1, v2}, [Lbxf0;

    move-result-object v0

    sput-object v0, Lbxf0;->f:[Lbxf0;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lbxf0;->g:Lrzh;

    new-instance v0, Lbfc0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbxf0;->b:Lbfc0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lbxf0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbxf0;
    .locals 1

    const-class v0, Lbxf0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbxf0;

    return-object p0
.end method

.method public static values()[Lbxf0;
    .locals 1

    sget-object v0, Lbxf0;->f:[Lbxf0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbxf0;

    return-object v0
.end method
