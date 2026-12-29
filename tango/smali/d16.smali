.class public final enum Ld16;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lp9h;

.field public static final d:Ld16;

.field public static final enum e:Ld16;

.field public static final synthetic f:[Ld16;


# instance fields
.field public final a:Lk680;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ld16;

    sget-object v1, Lk680;->b:Lk680;

    const v2, 0x7f141b87

    const-string v3, "X05"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Ld16;-><init>(Ljava/lang/String;ILk680;I)V

    new-instance v1, Ld16;

    sget-object v2, Lk680;->c:Lk680;

    const v3, 0x7f141b88

    const-string v4, "X1"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Ld16;-><init>(Ljava/lang/String;ILk680;I)V

    sput-object v1, Ld16;->e:Ld16;

    new-instance v2, Ld16;

    sget-object v3, Lk680;->d:Lk680;

    const v4, 0x7f141b89

    const-string v5, "X2"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Ld16;-><init>(Ljava/lang/String;ILk680;I)V

    new-instance v3, Ld16;

    sget-object v4, Lk680;->e:Lk680;

    const v5, 0x7f141b8a

    const-string v6, "X3"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Ld16;-><init>(Ljava/lang/String;ILk680;I)V

    filled-new-array {v0, v1, v2, v3}, [Ld16;

    move-result-object v0

    sput-object v0, Ld16;->f:[Ld16;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lp9h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld16;->c:Lp9h;

    sput-object v1, Ld16;->d:Ld16;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILk680;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ld16;->a:Lk680;

    iput p4, p0, Ld16;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld16;
    .locals 1

    const-class v0, Ld16;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld16;

    return-object p0
.end method

.method public static values()[Ld16;
    .locals 1

    sget-object v0, Ld16;->f:[Ld16;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld16;

    return-object v0
.end method
