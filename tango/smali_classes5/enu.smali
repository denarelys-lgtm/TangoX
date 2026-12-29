.class public final enum Lenu;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic b:[Lenu;

.field public static final synthetic c:Lrzh;


# instance fields
.field public final a:Lroj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lenu;

    const-string v1, "DECLARATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lenu;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lenu;

    const-string v2, "FAKE_OVERRIDE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lenu;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lenu;

    const-string v3, "DELEGATION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lenu;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lenu;

    const-string v4, "SYNTHESIZED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lenu;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lenu;

    move-result-object v0

    sput-object v0, Lenu;->b:[Lenu;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lenu;->c:Lrzh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lroj;

    sget-object p2, Lwoj;->q:Lvoj;

    invoke-direct {p1, p2, p3}, Lroj;-><init>(La2i;I)V

    iput-object p1, p0, Lenu;->a:Lroj;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lenu;
    .locals 1

    const-class v0, Lenu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lenu;

    return-object p0
.end method

.method public static values()[Lenu;
    .locals 1

    sget-object v0, Lenu;->b:[Lenu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lenu;

    return-object v0
.end method
