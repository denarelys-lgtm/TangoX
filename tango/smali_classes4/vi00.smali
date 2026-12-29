.class public final enum Lvi00;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Lu5x;

.field public static final c:Lui00;

.field public static final enum d:Lvi00;

.field public static final enum e:Lvi00;

.field public static final enum f:Lvi00;

.field public static final enum g:Lvi00;

.field public static final enum h:Lvi00;

.field public static final enum i:Lvi00;

.field public static final synthetic j:[Lvi00;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lvi00;

    const-string v1, "EXISTING_CHAT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lvi00;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lvi00;->d:Lvi00;

    new-instance v1, Lvi00;

    const-string v2, "CONTACTS_BOOK"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lvi00;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lvi00;->e:Lvi00;

    new-instance v2, Lvi00;

    const-string v3, "FOLLOWEE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lvi00;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lvi00;->f:Lvi00;

    new-instance v3, Lvi00;

    const-string v4, "MUTUAL_FOLLOW"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lvi00;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lvi00;->g:Lvi00;

    new-instance v4, Lvi00;

    const-string v5, "SUBSCRIPTION"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lvi00;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lvi00;->h:Lvi00;

    new-instance v5, Lvi00;

    const-string v6, "SUBSCRIBER"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lvi00;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lvi00;->i:Lvi00;

    filled-new-array/range {v0 .. v5}, [Lvi00;

    move-result-object v0

    sput-object v0, Lvi00;->j:[Lvi00;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lu5x;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lu5x;-><init>(I)V

    sput-object v0, Lvi00;->b:Lu5x;

    const-class v0, Lvi00;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lui00;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Lvi00;->c:Lui00;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lvi00;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvi00;
    .locals 1

    const-class v0, Lvi00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvi00;

    return-object p0
.end method

.method public static values()[Lvi00;
    .locals 1

    sget-object v0, Lvi00;->j:[Lvi00;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvi00;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Lvi00;->a:I

    return p0
.end method
