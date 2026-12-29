.class public final enum Lme80;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Llbx;

.field public static final enum c:Lme80;

.field public static final enum d:Lme80;

.field public static final enum e:Lme80;

.field public static final synthetic f:[Lme80;

.field public static final synthetic g:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lme80;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lme80;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lme80;->c:Lme80;

    new-instance v1, Lme80;

    const-string v2, "NOT_BLOCKED"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lme80;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lme80;->d:Lme80;

    new-instance v2, Lme80;

    const-string v3, "BLOCKED"

    const/4 v5, 0x2

    invoke-direct {v2, v3, v5, v4}, Lme80;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lme80;->e:Lme80;

    filled-new-array {v0, v1, v2}, [Lme80;

    move-result-object v0

    sput-object v0, Lme80;->f:[Lme80;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lme80;->g:Lrzh;

    new-instance v0, Llbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme80;->b:Llbx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lme80;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lme80;
    .locals 1

    const-class v0, Lme80;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme80;

    return-object p0
.end method

.method public static values()[Lme80;
    .locals 1

    sget-object v0, Lme80;->f:[Lme80;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme80;

    return-object v0
.end method
