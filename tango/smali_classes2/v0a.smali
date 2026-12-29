.class public final enum Lv0a;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lypb0;

.field public static final c:Lr0a;

.field public static final enum d:Lv0a;

.field public static final enum e:Lv0a;

.field public static final synthetic f:[Lv0a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv0a;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lv0a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lv0a;->d:Lv0a;

    new-instance v1, Lv0a;

    const-string v2, "CHAT_REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lv0a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lv0a;->e:Lv0a;

    filled-new-array {v0, v1}, [Lv0a;

    move-result-object v1

    sput-object v1, Lv0a;->f:[Lv0a;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lypb0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lypb0;-><init>(I)V

    sput-object v1, Lv0a;->b:Lypb0;

    const-class v1, Lv0a;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    new-instance v3, Lr0a;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lv0a;->c:Lr0a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv0a;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv0a;
    .locals 1

    const-class v0, Lv0a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv0a;

    return-object p0
.end method

.method public static values()[Lv0a;
    .locals 1

    sget-object v0, Lv0a;->f:[Lv0a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv0a;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lv0a;->a:I

    return p0
.end method
