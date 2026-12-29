.class public final enum Liga0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Lz0x;

.field public static final enum d:Liga0;

.field public static final enum e:Liga0;

.field public static final enum f:Liga0;

.field public static final enum g:Liga0;

.field public static final enum h:Liga0;

.field public static final enum i:Liga0;

.field public static final synthetic j:[Liga0;

.field public static final synthetic k:Lrzh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Liga0;

    const-string v1, "NONE"

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v4, "NOT_SUSPENDED"

    invoke-direct {v0, v3, v2, v4, v1}, Liga0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Liga0;->d:Liga0;

    new-instance v1, Liga0;

    const/4 v2, 0x1

    const-string v4, "INAPPROPRIATE_CONTENT"

    invoke-direct {v1, v2, v3, v4, v4}, Liga0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Liga0;->e:Liga0;

    move v3, v2

    new-instance v2, Liga0;

    const/4 v4, 0x2

    const-string v5, "REPORTED"

    invoke-direct {v2, v4, v3, v5, v5}, Liga0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Liga0;->f:Liga0;

    new-instance v3, Liga0;

    const/4 v5, 0x3

    const-string v6, "FINANCE"

    invoke-direct {v3, v5, v4, v6, v6}, Liga0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Liga0;->g:Liga0;

    new-instance v4, Liga0;

    const/4 v6, 0x4

    const-string v7, "UNDERAGE"

    invoke-direct {v4, v6, v5, v7, v7}, Liga0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Liga0;->h:Liga0;

    new-instance v5, Liga0;

    const-string v7, "EMBARGO"

    const/4 v8, 0x5

    invoke-direct {v5, v8, v6, v7, v7}, Liga0;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Liga0;->i:Liga0;

    filled-new-array/range {v0 .. v5}, [Liga0;

    move-result-object v0

    sput-object v0, Liga0;->j:[Liga0;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Liga0;->k:Lrzh;

    new-instance v0, Lz0x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liga0;->c:Lz0x;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, Liga0;->a:Ljava/lang/String;

    iput p2, p0, Liga0;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liga0;
    .locals 1

    const-class v0, Liga0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liga0;

    return-object p0
.end method

.method public static values()[Liga0;
    .locals 1

    sget-object v0, Liga0;->j:[Liga0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liga0;

    return-object v0
.end method
