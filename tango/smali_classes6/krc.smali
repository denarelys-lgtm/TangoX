.class public final enum Lkrc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lf0c;

.field public static final enum c:Lkrc;

.field public static final enum d:Lkrc;

.field public static final enum e:Lkrc;

.field public static final synthetic f:[Lkrc;

.field public static final synthetic g:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkrc;

    const-string v1, "LOBBY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lkrc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkrc;->c:Lkrc;

    new-instance v1, Lkrc;

    const-string v2, "PROFILE_SETTINGS"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lkrc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkrc;->d:Lkrc;

    new-instance v2, Lkrc;

    const-string v3, "DATING_PREFERENCES"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lkrc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkrc;->e:Lkrc;

    filled-new-array {v0, v1, v2}, [Lkrc;

    move-result-object v0

    sput-object v0, Lkrc;->f:[Lkrc;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkrc;->g:Lrzh;

    new-instance v0, Lf0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkrc;->b:Lf0c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkrc;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkrc;
    .locals 1

    const-class v0, Lkrc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkrc;

    return-object p0
.end method

.method public static values()[Lkrc;
    .locals 1

    sget-object v0, Lkrc;->f:[Lkrc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkrc;

    return-object v0
.end method
