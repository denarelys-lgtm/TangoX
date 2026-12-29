.class public final enum Lcom/tango/connectionmanager/message/g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lcom/tango/connectionmanager/message/f;

.field public static final c:Lcom/tango/connectionmanager/message/e;

.field public static final enum d:Lcom/tango/connectionmanager/message/g;

.field public static final enum e:Lcom/tango/connectionmanager/message/g;

.field public static final enum f:Lcom/tango/connectionmanager/message/g;

.field public static final enum g:Lcom/tango/connectionmanager/message/g;

.field public static final enum h:Lcom/tango/connectionmanager/message/g;

.field public static final enum i:Lcom/tango/connectionmanager/message/g;

.field public static final enum j:Lcom/tango/connectionmanager/message/g;

.field public static final synthetic k:[Lcom/tango/connectionmanager/message/g;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/tango/connectionmanager/message/g;

    const-string v1, "UNIVERSAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/tango/connectionmanager/message/g;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/tango/connectionmanager/message/g;->d:Lcom/tango/connectionmanager/message/g;

    new-instance v1, Lcom/tango/connectionmanager/message/g;

    const-string v2, "BINARY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/tango/connectionmanager/message/g;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/tango/connectionmanager/message/g;->e:Lcom/tango/connectionmanager/message/g;

    new-instance v2, Lcom/tango/connectionmanager/message/g;

    const-string v3, "TEXT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/tango/connectionmanager/message/g;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/tango/connectionmanager/message/g;->f:Lcom/tango/connectionmanager/message/g;

    new-instance v3, Lcom/tango/connectionmanager/message/g;

    const-string v4, "PROTOBUF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/tango/connectionmanager/message/g;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/tango/connectionmanager/message/g;->g:Lcom/tango/connectionmanager/message/g;

    new-instance v4, Lcom/tango/connectionmanager/message/g;

    const-string v5, "XML"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/tango/connectionmanager/message/g;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/tango/connectionmanager/message/g;->h:Lcom/tango/connectionmanager/message/g;

    new-instance v5, Lcom/tango/connectionmanager/message/g;

    const-string v6, "JSON"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/tango/connectionmanager/message/g;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/tango/connectionmanager/message/g;->i:Lcom/tango/connectionmanager/message/g;

    new-instance v6, Lcom/tango/connectionmanager/message/g;

    const-string v7, "OTHER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/tango/connectionmanager/message/g;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/tango/connectionmanager/message/g;->j:Lcom/tango/connectionmanager/message/g;

    filled-new-array/range {v0 .. v6}, [Lcom/tango/connectionmanager/message/g;

    move-result-object v1

    sput-object v1, Lcom/tango/connectionmanager/message/g;->k:[Lcom/tango/connectionmanager/message/g;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lcom/tango/connectionmanager/message/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/tango/connectionmanager/message/g;->b:Lcom/tango/connectionmanager/message/f;

    const-class v1, Lcom/tango/connectionmanager/message/g;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lcom/tango/connectionmanager/message/e;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lcom/tango/connectionmanager/message/g;->c:Lcom/tango/connectionmanager/message/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/tango/connectionmanager/message/g;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tango/connectionmanager/message/g;
    .locals 1

    const-class v0, Lcom/tango/connectionmanager/message/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tango/connectionmanager/message/g;

    return-object p0
.end method

.method public static values()[Lcom/tango/connectionmanager/message/g;
    .locals 1

    sget-object v0, Lcom/tango/connectionmanager/message/g;->k:[Lcom/tango/connectionmanager/message/g;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tango/connectionmanager/message/g;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/tango/connectionmanager/message/g;->a:I

    return p0
.end method
