.class public final enum Lnbs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lnbs;

.field public static final enum c:Lnbs;

.field public static final enum d:Lnbs;

.field public static final enum e:Lnbs;

.field public static final enum f:Lnbs;

.field public static final enum g:Lnbs;

.field public static final enum h:Lnbs;

.field public static final enum i:Lnbs;

.field public static final enum j:Lnbs;

.field public static final enum k:Lnbs;

.field public static final enum l:Lnbs;

.field public static final enum m:Lnbs;

.field public static final enum n:Lnbs;

.field public static final enum o:Lnbs;

.field public static final enum p:Lnbs;

.field public static final enum q:Lnbs;

.field public static final synthetic r:[Lnbs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lnbs;

    const-string v0, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnbs;->b:Lnbs;

    new-instance v2, Lnbs;

    const-string v0, "JS"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnbs;->c:Lnbs;

    new-instance v3, Lnbs;

    const-string v0, "SWIFT"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lnbs;->d:Lnbs;

    new-instance v4, Lnbs;

    const-string v0, "ANDROID"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lnbs;->e:Lnbs;

    new-instance v5, Lnbs;

    const-string v0, "FLUTTER"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lnbs;->f:Lnbs;

    new-instance v6, Lnbs;

    const-string v0, "GO"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lnbs;->g:Lnbs;

    new-instance v7, Lnbs;

    const-string v0, "UNITY"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lnbs;->h:Lnbs;

    new-instance v8, Lnbs;

    const-string v0, "REACT_NATIVE"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lnbs;->i:Lnbs;

    new-instance v9, Lnbs;

    const-string v0, "RUST"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lnbs;->j:Lnbs;

    new-instance v10, Lnbs;

    const-string v0, "PYTHON"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lnbs;->k:Lnbs;

    new-instance v11, Lnbs;

    const-string v0, "CPP"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lnbs;->l:Lnbs;

    new-instance v12, Lnbs;

    const-string v0, "UNITY_WEB"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lnbs;->m:Lnbs;

    new-instance v13, Lnbs;

    const-string v0, "NODE"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lnbs;->n:Lnbs;

    new-instance v14, Lnbs;

    const-string v0, "UNREAL"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lnbs;->o:Lnbs;

    new-instance v15, Lnbs;

    const-string v0, "ESP32"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lnbs;->p:Lnbs;

    new-instance v0, Lnbs;

    const/16 v1, 0xf

    move-object/from16 v17, v2

    const/4 v2, -0x1

    move-object/from16 v18, v3

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lnbs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnbs;->q:Lnbs;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Lnbs;

    move-result-object v0

    sput-object v0, Lnbs;->r:[Lnbs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnbs;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnbs;
    .locals 1

    const-class v0, Lnbs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnbs;

    return-object p0
.end method

.method public static values()[Lnbs;
    .locals 1

    sget-object v0, Lnbs;->r:[Lnbs;

    invoke-virtual {v0}, [Lnbs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnbs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lnbs;->q:Lnbs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lnbs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
