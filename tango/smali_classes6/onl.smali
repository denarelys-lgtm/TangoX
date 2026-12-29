.class public final enum Lonl;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final enum b:Lonl;

.field public static final enum c:Lonl;

.field public static final synthetic d:[Lonl;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lonl;

    const/4 v1, 0x0

    const v2, 0x7f1414da

    const-string v3, "FEMALE"

    invoke-direct {v0, v3, v1, v2}, Lonl;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lonl;->b:Lonl;

    new-instance v1, Lonl;

    const/4 v2, 0x1

    const v3, 0x7f1414db

    const-string v4, "MALE"

    invoke-direct {v1, v4, v2, v3}, Lonl;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lonl;->c:Lonl;

    filled-new-array {v0, v1}, [Lonl;

    move-result-object v0

    sput-object v0, Lonl;->d:[Lonl;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lonl;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lonl;
    .locals 1

    const-class v0, Lonl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lonl;

    return-object p0
.end method

.method public static values()[Lonl;
    .locals 1

    sget-object v0, Lonl;->d:[Lonl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lonl;

    return-object v0
.end method
