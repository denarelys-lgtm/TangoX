.class public final enum Llma0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ludx;

.field public static final c:[Llma0;

.field public static final enum d:Llma0;

.field public static final synthetic e:[Llma0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Llma0;

    const/4 v1, 0x0

    const/16 v2, 0x300

    const-string v3, "SSL3"

    invoke-direct {v0, v3, v1, v2}, Llma0;-><init>(Ljava/lang/String;II)V

    new-instance v1, Llma0;

    const/4 v2, 0x1

    const/16 v3, 0x301

    const-string v4, "TLS10"

    invoke-direct {v1, v4, v2, v3}, Llma0;-><init>(Ljava/lang/String;II)V

    new-instance v2, Llma0;

    const/4 v3, 0x2

    const/16 v4, 0x302

    const-string v5, "TLS11"

    invoke-direct {v2, v5, v3, v4}, Llma0;-><init>(Ljava/lang/String;II)V

    new-instance v3, Llma0;

    const/4 v4, 0x3

    const/16 v5, 0x303

    const-string v6, "TLS12"

    invoke-direct {v3, v6, v4, v5}, Llma0;-><init>(Ljava/lang/String;II)V

    sput-object v3, Llma0;->d:Llma0;

    filled-new-array {v0, v1, v2, v3}, [Llma0;

    move-result-object v0

    sput-object v0, Llma0;->e:[Llma0;

    new-instance v0, Ludx;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ludx;-><init>(I)V

    sput-object v0, Llma0;->b:Ludx;

    invoke-static {}, Llma0;->values()[Llma0;

    move-result-object v0

    sput-object v0, Llma0;->c:[Llma0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Llma0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llma0;
    .locals 1

    const-class v0, Llma0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llma0;

    return-object p0
.end method

.method public static values()[Llma0;
    .locals 1

    sget-object v0, Llma0;->e:[Llma0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llma0;

    return-object v0
.end method
