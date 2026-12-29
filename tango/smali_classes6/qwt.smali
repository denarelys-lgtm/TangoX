.class public final enum Lqwt;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final c:Ln5b;

.field public static final enum d:Lqwt;

.field public static final enum e:Lqwt;

.field public static final enum f:Lqwt;

.field public static final synthetic g:[Lqwt;

.field public static final synthetic h:Lrzh;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqwt;

    const-string v1, "card"

    const-string v2, "cards"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "MATCH"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lqwt;-><init>(Ljava/lang/String;IILjava/util/List;)V

    sput-object v0, Lqwt;->d:Lqwt;

    new-instance v1, Lqwt;

    const-string v2, "grid"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "STREAM_LIST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4, v2}, Lqwt;-><init>(Ljava/lang/String;IILjava/util/List;)V

    sput-object v1, Lqwt;->e:Lqwt;

    new-instance v2, Lqwt;

    const/16 v3, -0x63

    sget-object v4, Llqh;->a:Llqh;

    const-string v5, "NONE"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lqwt;-><init>(Ljava/lang/String;IILjava/util/List;)V

    sput-object v2, Lqwt;->f:Lqwt;

    filled-new-array {v0, v1, v2}, [Lqwt;

    move-result-object v0

    sput-object v0, Lqwt;->g:[Lqwt;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqwt;->h:Lrzh;

    new-instance v0, Ln5b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqwt;->c:Ln5b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lqwt;->a:I

    iput-object p4, p0, Lqwt;->b:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqwt;
    .locals 1

    const-class v0, Lqwt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqwt;

    return-object p0
.end method

.method public static values()[Lqwt;
    .locals 1

    sget-object v0, Lqwt;->g:[Lqwt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqwt;

    return-object v0
.end method
