.class public final enum Lybs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lybs;

.field public static final enum c:Lybs;

.field public static final enum d:Lybs;

.field public static final enum e:Lybs;

.field public static final enum f:Lybs;

.field public static final enum g:Lybs;

.field public static final enum h:Lybs;

.field public static final enum i:Lybs;

.field public static final enum j:Lybs;

.field public static final synthetic k:[Lybs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lybs;

    const-string v1, "WELL_KNOWN_SCHEMA_ENCODING_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lybs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lybs;->b:Lybs;

    new-instance v1, Lybs;

    const-string v2, "WELL_KNOWN_SCHEMA_ENCODING_PROTOBUF"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lybs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lybs;->c:Lybs;

    new-instance v2, Lybs;

    const-string v3, "WELL_KNOWN_SCHEMA_ENCODING_FLATBUFFER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lybs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lybs;->d:Lybs;

    new-instance v3, Lybs;

    const-string v4, "WELL_KNOWN_SCHEMA_ENCODING_ROS1_MSG"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lybs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lybs;->e:Lybs;

    new-instance v4, Lybs;

    const-string v5, "WELL_KNOWN_SCHEMA_ENCODING_ROS2_MSG"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lybs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lybs;->f:Lybs;

    new-instance v5, Lybs;

    const-string v6, "WELL_KNOWN_SCHEMA_ENCODING_ROS2_IDL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lybs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lybs;->g:Lybs;

    new-instance v6, Lybs;

    const-string v7, "WELL_KNOWN_SCHEMA_ENCODING_OMG_IDL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lybs;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lybs;->h:Lybs;

    new-instance v7, Lybs;

    const-string v8, "WELL_KNOWN_SCHEMA_ENCODING_JSON_SCHEMA"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lybs;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lybs;->i:Lybs;

    new-instance v8, Lybs;

    const/16 v9, 0x8

    const/4 v10, -0x1

    const-string v11, "UNRECOGNIZED"

    invoke-direct {v8, v11, v9, v10}, Lybs;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lybs;->j:Lybs;

    filled-new-array/range {v0 .. v8}, [Lybs;

    move-result-object v0

    sput-object v0, Lybs;->k:[Lybs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lybs;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lybs;
    .locals 1

    const-class v0, Lybs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lybs;

    return-object p0
.end method

.method public static values()[Lybs;
    .locals 1

    sget-object v0, Lybs;->k:[Lybs;

    invoke-virtual {v0}, [Lybs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lybs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lybs;->j:Lybs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lybs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
