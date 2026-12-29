.class public final enum Lcom/tango/connectionmanager/message/n;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lcom/tango/connectionmanager/message/m;

.field public static final c:Lcom/tango/connectionmanager/message/l;

.field public static final enum d:Lcom/tango/connectionmanager/message/n;

.field public static final enum e:Lcom/tango/connectionmanager/message/n;

.field public static final enum f:Lcom/tango/connectionmanager/message/n;

.field public static final enum g:Lcom/tango/connectionmanager/message/n;

.field public static final enum h:Lcom/tango/connectionmanager/message/n;

.field public static final enum i:Lcom/tango/connectionmanager/message/n;

.field public static final enum j:Lcom/tango/connectionmanager/message/n;

.field public static final enum k:Lcom/tango/connectionmanager/message/n;

.field public static final enum l:Lcom/tango/connectionmanager/message/n;

.field public static final synthetic m:[Lcom/tango/connectionmanager/message/n;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/tango/connectionmanager/message/n;

    const-string v1, "CALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/tango/connectionmanager/message/n;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/tango/connectionmanager/message/n;->d:Lcom/tango/connectionmanager/message/n;

    new-instance v1, Lcom/tango/connectionmanager/message/n;

    const-string v2, "ALERT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/tango/connectionmanager/message/n;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/tango/connectionmanager/message/n;->e:Lcom/tango/connectionmanager/message/n;

    new-instance v2, Lcom/tango/connectionmanager/message/n;

    const-string v3, "IN_APP_INFO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/tango/connectionmanager/message/n;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/tango/connectionmanager/message/n;->f:Lcom/tango/connectionmanager/message/n;

    new-instance v3, Lcom/tango/connectionmanager/message/n;

    const-string v4, "PING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/tango/connectionmanager/message/n;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/tango/connectionmanager/message/n;->g:Lcom/tango/connectionmanager/message/n;

    new-instance v4, Lcom/tango/connectionmanager/message/n;

    const-string v5, "DISCONNECT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/tango/connectionmanager/message/n;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/tango/connectionmanager/message/n;->h:Lcom/tango/connectionmanager/message/n;

    new-instance v5, Lcom/tango/connectionmanager/message/n;

    const-string v6, "OTHER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/tango/connectionmanager/message/n;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/tango/connectionmanager/message/n;->i:Lcom/tango/connectionmanager/message/n;

    new-instance v6, Lcom/tango/connectionmanager/message/n;

    const-string v7, "CALL_CANCEL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/tango/connectionmanager/message/n;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/tango/connectionmanager/message/n;->j:Lcom/tango/connectionmanager/message/n;

    new-instance v7, Lcom/tango/connectionmanager/message/n;

    const-string v8, "ACME"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lcom/tango/connectionmanager/message/n;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/tango/connectionmanager/message/n;->k:Lcom/tango/connectionmanager/message/n;

    new-instance v8, Lcom/tango/connectionmanager/message/n;

    const-string v9, "RTC_CALL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lcom/tango/connectionmanager/message/n;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/tango/connectionmanager/message/n;->l:Lcom/tango/connectionmanager/message/n;

    filled-new-array/range {v0 .. v8}, [Lcom/tango/connectionmanager/message/n;

    move-result-object v1

    sput-object v1, Lcom/tango/connectionmanager/message/n;->m:[Lcom/tango/connectionmanager/message/n;

    invoke-static {v1}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v1, Lcom/tango/connectionmanager/message/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/tango/connectionmanager/message/n;->b:Lcom/tango/connectionmanager/message/m;

    const-class v1, Lcom/tango/connectionmanager/message/n;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v1

    sget-object v2, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v3, Lcom/tango/connectionmanager/message/l;

    invoke-direct {v3, v1, v2, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v3, Lcom/tango/connectionmanager/message/n;->c:Lcom/tango/connectionmanager/message/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/tango/connectionmanager/message/n;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tango/connectionmanager/message/n;
    .locals 1

    const-class v0, Lcom/tango/connectionmanager/message/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tango/connectionmanager/message/n;

    return-object p0
.end method

.method public static values()[Lcom/tango/connectionmanager/message/n;
    .locals 1

    sget-object v0, Lcom/tango/connectionmanager/message/n;->m:[Lcom/tango/connectionmanager/message/n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tango/connectionmanager/message/n;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lcom/tango/connectionmanager/message/n;->a:I

    return p0
.end method
