.class public final enum Ljjn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ljjn;

.field public static final enum c:Ljjn;

.field public static final synthetic d:[Ljjn;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljjn;

    const/4 v1, 0x0

    const-string v2, "new_group"

    const-string v3, "NEW_GROUP"

    invoke-direct {v0, v3, v1, v2}, Ljjn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljjn;->b:Ljjn;

    new-instance v1, Ljjn;

    const/4 v2, 0x1

    const-string v3, "edit_group"

    const-string v4, "EDIT_GROUP"

    invoke-direct {v1, v4, v2, v3}, Ljjn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljjn;->c:Ljjn;

    filled-new-array {v0, v1}, [Ljjn;

    move-result-object v0

    sput-object v0, Ljjn;->d:[Ljjn;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljjn;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljjn;
    .locals 1

    const-class v0, Ljjn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljjn;

    return-object p0
.end method

.method public static values()[Ljjn;
    .locals 1

    sget-object v0, Ljjn;->d:[Ljjn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljjn;

    return-object v0
.end method
