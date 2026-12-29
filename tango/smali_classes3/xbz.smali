.class public final enum Lxbz;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lcbx;

.field public static final c:Lwbz;

.field public static final enum d:Lxbz;

.field public static final enum e:Lxbz;

.field public static final enum f:Lxbz;

.field public static final synthetic g:[Lxbz;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxbz;

    const-string v1, "text_xml"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lxbz;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxbz;->d:Lxbz;

    new-instance v1, Lxbz;

    const-string v2, "text_json"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lxbz;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lxbz;->e:Lxbz;

    new-instance v2, Lxbz;

    const-string v3, "application_x_protobuf"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lxbz;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lxbz;->f:Lxbz;

    filled-new-array {v0, v1, v2}, [Lxbz;

    move-result-object v0

    sput-object v0, Lxbz;->g:[Lxbz;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lcbx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxbz;->b:Lcbx;

    const-class v0, Lxbz;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lwbz;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lxbz;->c:Lwbz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lxbz;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxbz;
    .locals 1

    const-class v0, Lxbz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxbz;

    return-object p0
.end method

.method public static values()[Lxbz;
    .locals 1

    sget-object v0, Lxbz;->g:[Lxbz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxbz;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lxbz;->a:I

    return p0
.end method
