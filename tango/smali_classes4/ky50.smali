.class public final enum Lky50;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lodx;

.field public static final c:Ljy50;

.field public static final enum d:Lky50;

.field public static final enum e:Lky50;

.field public static final enum f:Lky50;

.field public static final enum g:Lky50;

.field public static final enum h:Lky50;

.field public static final enum i:Lky50;

.field public static final enum j:Lky50;

.field public static final enum k:Lky50;

.field public static final enum l:Lky50;

.field public static final synthetic m:[Lky50;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lky50;

    const-string v1, "MY_GENDER"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lky50;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lky50;->d:Lky50;

    new-instance v1, Lky50;

    const-string v2, "ABOUT_ME"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lky50;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lky50;->e:Lky50;

    new-instance v2, Lky50;

    const-string v3, "PRICE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lky50;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lky50;->f:Lky50;

    new-instance v3, Lky50;

    const-string v4, "OTHER"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lky50;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lky50;->g:Lky50;

    new-instance v4, Lky50;

    const-string v5, "LOOKING_FOR_GENDER"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lky50;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lky50;->h:Lky50;

    new-instance v5, Lky50;

    const-string v6, "MY_AGE"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lky50;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lky50;->i:Lky50;

    new-instance v6, Lky50;

    const-string v7, "MATCH_CALL_SETTINGS"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lky50;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lky50;->j:Lky50;

    new-instance v7, Lky50;

    const-string v8, "MATCH_CALL_MODE"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lky50;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lky50;->k:Lky50;

    new-instance v8, Lky50;

    const-string v9, "LANGUAGES"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lky50;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lky50;->l:Lky50;

    filled-new-array/range {v0 .. v8}, [Lky50;

    move-result-object v0

    sput-object v0, Lky50;->m:[Lky50;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lodx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lky50;->b:Lodx;

    const-class v0, Lky50;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Ljy50;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lky50;->c:Ljy50;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lky50;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lky50;
    .locals 1

    const-class v0, Lky50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lky50;

    return-object p0
.end method

.method public static values()[Lky50;
    .locals 1

    sget-object v0, Lky50;->m:[Lky50;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lky50;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lky50;->a:I

    return p0
.end method
