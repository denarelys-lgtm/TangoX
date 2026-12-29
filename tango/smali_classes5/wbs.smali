.class public final enum Lwbs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lwbs;

.field public static final enum c:Lwbs;

.field public static final enum d:Lwbs;

.field public static final enum e:Lwbs;

.field public static final enum f:Lwbs;

.field public static final enum g:Lwbs;

.field public static final enum h:Lwbs;

.field public static final enum i:Lwbs;

.field public static final enum j:Lwbs;

.field public static final synthetic k:[Lwbs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lwbs;

    const-string v1, "WELL_KNOWN_FRAME_ENCODING_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwbs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwbs;->b:Lwbs;

    new-instance v1, Lwbs;

    const-string v2, "WELL_KNOWN_FRAME_ENCODING_ROS1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lwbs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lwbs;->c:Lwbs;

    new-instance v2, Lwbs;

    const-string v3, "WELL_KNOWN_FRAME_ENCODING_CDR"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lwbs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lwbs;->d:Lwbs;

    new-instance v3, Lwbs;

    const-string v4, "WELL_KNOWN_FRAME_ENCODING_PROTOBUF"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lwbs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lwbs;->e:Lwbs;

    new-instance v4, Lwbs;

    const-string v5, "WELL_KNOWN_FRAME_ENCODING_FLATBUFFER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lwbs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lwbs;->f:Lwbs;

    new-instance v5, Lwbs;

    const-string v6, "WELL_KNOWN_FRAME_ENCODING_CBOR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lwbs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lwbs;->g:Lwbs;

    new-instance v6, Lwbs;

    const-string v7, "WELL_KNOWN_FRAME_ENCODING_MSGPACK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lwbs;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lwbs;->h:Lwbs;

    new-instance v7, Lwbs;

    const-string v8, "WELL_KNOWN_FRAME_ENCODING_JSON"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lwbs;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lwbs;->i:Lwbs;

    new-instance v8, Lwbs;

    const/16 v9, 0x8

    const/4 v10, -0x1

    const-string v11, "UNRECOGNIZED"

    invoke-direct {v8, v11, v9, v10}, Lwbs;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lwbs;->j:Lwbs;

    filled-new-array/range {v0 .. v8}, [Lwbs;

    move-result-object v0

    sput-object v0, Lwbs;->k:[Lwbs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwbs;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwbs;
    .locals 1

    const-class v0, Lwbs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwbs;

    return-object p0
.end method

.method public static values()[Lwbs;
    .locals 1

    sget-object v0, Lwbs;->k:[Lwbs;

    invoke-virtual {v0}, [Lwbs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwbs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lwbs;->j:Lwbs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lwbs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
