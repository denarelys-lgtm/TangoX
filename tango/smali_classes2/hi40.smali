.class public final enum Lhi40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Lqdx;

.field public static final c:Lkotlin/Lazy;

.field public static final enum d:Lhi40;

.field public static final enum e:Lhi40;

.field public static final synthetic f:[Lhi40;

.field public static final synthetic g:Lrzh;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhi40;

    const/4 v1, 0x0

    const/16 v2, 0xc8

    const-string v3, "SMALL"

    invoke-direct {v0, v3, v1, v2}, Lhi40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhi40;->d:Lhi40;

    new-instance v1, Lhi40;

    const/4 v2, 0x1

    const/16 v3, 0x190

    const-string v4, "MEDIUM"

    invoke-direct {v1, v4, v2, v3}, Lhi40;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lhi40;

    const/4 v3, 0x2

    const v4, 0x7fffffff

    const-string v5, "ORIGINAL"

    invoke-direct {v2, v5, v3, v4}, Lhi40;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lhi40;->e:Lhi40;

    filled-new-array {v0, v1, v2}, [Lhi40;

    move-result-object v0

    sput-object v0, Lhi40;->f:[Lhi40;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lhi40;->g:Lrzh;

    new-instance v0, Lqdx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhi40;->b:Lqdx;

    new-instance v0, Laa30;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Laa30;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lhi40;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lhi40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhi40;
    .locals 1

    const-class v0, Lhi40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhi40;

    return-object p0
.end method

.method public static values()[Lhi40;
    .locals 1

    sget-object v0, Lhi40;->f:[Lhi40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhi40;

    return-object v0
.end method
