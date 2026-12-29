.class public final enum Ls690;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# static fields
.field public static final b:Ludx;

.field public static final c:Lr690;

.field public static final enum d:Ls690;

.field public static final enum e:Ls690;

.field public static final enum f:Ls690;

.field public static final enum g:Ls690;

.field public static final enum h:Ls690;

.field public static final enum i:Ls690;

.field public static final enum j:Ls690;

.field public static final enum k:Ls690;

.field public static final enum l:Ls690;

.field public static final enum m:Ls690;

.field public static final synthetic n:[Ls690;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Ls690;

    const-string v1, "HEART"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ls690;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ls690;->d:Ls690;

    new-instance v1, Ls690;

    const-string v2, "THUMBSUP"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ls690;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ls690;->e:Ls690;

    new-instance v2, Ls690;

    const-string v3, "CLAP"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Ls690;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ls690;->f:Ls690;

    new-instance v3, Ls690;

    const-string v4, "HEART_EYES"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Ls690;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ls690;->g:Ls690;

    new-instance v4, Ls690;

    const-string v5, "FIRE"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Ls690;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ls690;->h:Ls690;

    new-instance v5, Ls690;

    const-string v6, "JOY"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Ls690;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ls690;->i:Ls690;

    new-instance v6, Ls690;

    const-string v7, "PRAY"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Ls690;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ls690;->j:Ls690;

    new-instance v7, Ls690;

    const-string v8, "FOLLOW"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Ls690;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ls690;->k:Ls690;

    new-instance v8, Ls690;

    const-string v9, "SHARE"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Ls690;-><init>(Ljava/lang/String;II)V

    sput-object v8, Ls690;->l:Ls690;

    new-instance v9, Ls690;

    const-string v10, "EMOJI"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Ls690;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ls690;->m:Ls690;

    filled-new-array/range {v0 .. v9}, [Ls690;

    move-result-object v0

    sput-object v0, Ls690;->n:[Ls690;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Ludx;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ludx;-><init>(I)V

    sput-object v0, Ls690;->b:Ludx;

    const-class v0, Ls690;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v0

    sget-object v1, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    new-instance v2, Lr690;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkzp;Lcom/squareup/wire/Syntax;Lcom/squareup/wire/WireEnum;)V

    sput-object v2, Ls690;->c:Lr690;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ls690;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls690;
    .locals 1

    const-class v0, Ls690;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls690;

    return-object p0
.end method

.method public static values()[Ls690;
    .locals 1

    sget-object v0, Ls690;->n:[Ls690;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls690;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    iget p0, p0, Ls690;->a:I

    return p0
.end method
