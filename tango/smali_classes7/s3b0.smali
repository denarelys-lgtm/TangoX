.class public final enum Ls3b0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Ls3b0;

.field public static final enum e:Ls3b0;

.field public static final enum f:Ls3b0;

.field public static final synthetic g:[Ls3b0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ls3b0;

    const v4, 0x7f0805db

    const-string v5, "my_content"

    const-string v1, "MY_CONTENT"

    const/4 v2, 0x0

    const v3, 0x7f141cd7

    invoke-direct/range {v0 .. v5}, Ls3b0;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v0, Ls3b0;->d:Ls3b0;

    new-instance v1, Ls3b0;

    const v5, 0x7f0805da

    const-string v6, "ai_content"

    const-string v2, "AI_GENERATED"

    const/4 v3, 0x1

    const v4, 0x7f141cd6

    invoke-direct/range {v1 .. v6}, Ls3b0;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v1, Ls3b0;->e:Ls3b0;

    new-instance v2, Ls3b0;

    const v6, 0x7f0805dc

    const-string v7, "stories"

    const-string v3, "CONTENT_PACKS"

    const/4 v4, 0x2

    const v5, 0x7f141cd8

    invoke-direct/range {v2 .. v7}, Ls3b0;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v2, Ls3b0;->f:Ls3b0;

    filled-new-array {v0, v1, v2}, [Ls3b0;

    move-result-object v0

    sput-object v0, Ls3b0;->g:[Ls3b0;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ls3b0;->a:I

    iput p4, p0, Ls3b0;->b:I

    iput-object p5, p0, Ls3b0;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls3b0;
    .locals 1

    const-class v0, Ls3b0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls3b0;

    return-object p0
.end method

.method public static values()[Ls3b0;
    .locals 1

    sget-object v0, Ls3b0;->g:[Ls3b0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls3b0;

    return-object v0
.end method
