.class public final enum Lfni;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lfni;

.field public static final enum d:Lfni;

.field public static final synthetic e:[Lfni;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfni;

    const v1, 0x7f1400af

    const v2, 0x7f080699

    const-string v3, "SHOW"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lfni;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lfni;->c:Lfni;

    new-instance v1, Lfni;

    const v2, 0x7f140b3d

    const v3, 0x7f0806a1

    const-string v4, "HIDE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lfni;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lfni;->d:Lfni;

    filled-new-array {v0, v1}, [Lfni;

    move-result-object v0

    sput-object v0, Lfni;->e:[Lfni;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfni;->a:I

    iput p4, p0, Lfni;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfni;
    .locals 1

    const-class v0, Lfni;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfni;

    return-object p0
.end method

.method public static values()[Lfni;
    .locals 1

    sget-object v0, Lfni;->e:[Lfni;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfni;

    return-object v0
.end method
