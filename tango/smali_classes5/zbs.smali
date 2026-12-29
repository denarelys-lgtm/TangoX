.class public final enum Lzbs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Lzbs;

.field public static final enum c:Lzbs;

.field public static final enum d:Lzbs;

.field public static final enum e:Lzbs;

.field public static final enum f:Lzbs;

.field public static final enum g:Lzbs;

.field public static final enum h:Lzbs;

.field public static final enum i:Lzbs;

.field public static final enum j:Lzbs;

.field public static final enum k:Lzbs;

.field public static final enum l:Lzbs;

.field public static final enum m:Lzbs;

.field public static final enum n:Lzbs;

.field public static final enum o:Lzbs;

.field public static final enum p:Lzbs;

.field public static final enum q:Lzbs;

.field public static final enum r:Lzbs;

.field public static final enum s:Lzbs;

.field public static final synthetic t:[Lzbs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lzbs;

    const-string v0, "UNKNOWN_REASON"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzbs;->b:Lzbs;

    new-instance v2, Lzbs;

    const-string v0, "CLIENT_INITIATED"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v3}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzbs;->c:Lzbs;

    new-instance v3, Lzbs;

    const-string v0, "DUPLICATE_IDENTITY"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4, v4}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzbs;->d:Lzbs;

    new-instance v4, Lzbs;

    const-string v0, "SERVER_SHUTDOWN"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5, v5}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lzbs;->e:Lzbs;

    new-instance v5, Lzbs;

    const-string v0, "PARTICIPANT_REMOVED"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6, v6}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lzbs;->f:Lzbs;

    new-instance v6, Lzbs;

    const-string v0, "ROOM_DELETED"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7, v7}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lzbs;->g:Lzbs;

    new-instance v7, Lzbs;

    const-string v0, "STATE_MISMATCH"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8, v8}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lzbs;->h:Lzbs;

    new-instance v8, Lzbs;

    const-string v0, "JOIN_FAILURE"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9, v9}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lzbs;->i:Lzbs;

    new-instance v9, Lzbs;

    const-string v0, "MIGRATION"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10, v10}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lzbs;->j:Lzbs;

    new-instance v10, Lzbs;

    const-string v0, "SIGNAL_CLOSE"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11, v11}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lzbs;->k:Lzbs;

    new-instance v11, Lzbs;

    const-string v0, "ROOM_CLOSED"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12, v12}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lzbs;->l:Lzbs;

    new-instance v12, Lzbs;

    const-string v0, "USER_UNAVAILABLE"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13, v13}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lzbs;->m:Lzbs;

    new-instance v13, Lzbs;

    const-string v0, "USER_REJECTED"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14, v14}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lzbs;->n:Lzbs;

    new-instance v14, Lzbs;

    const-string v0, "SIP_TRUNK_FAILURE"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15, v15}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lzbs;->o:Lzbs;

    new-instance v15, Lzbs;

    const-string v0, "CONNECTION_TIMEOUT"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1, v1}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lzbs;->p:Lzbs;

    new-instance v0, Lzbs;

    const-string v1, "MEDIA_FAILURE"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzbs;->q:Lzbs;

    new-instance v1, Lzbs;

    const-string v2, "AGENT_ERROR"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v0}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzbs;->r:Lzbs;

    new-instance v0, Lzbs;

    const/16 v2, 0x11

    move-object/from16 v19, v1

    const/4 v1, -0x1

    move-object/from16 v20, v3

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v2, v1}, Lzbs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzbs;->s:Lzbs;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v3, v20

    move-object/from16 v18, v0

    filled-new-array/range {v1 .. v18}, [Lzbs;

    move-result-object v0

    sput-object v0, Lzbs;->t:[Lzbs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lzbs;->a:I

    return-void
.end method

.method public static a(I)Lzbs;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lzbs;->r:Lzbs;

    return-object p0

    :pswitch_1
    sget-object p0, Lzbs;->q:Lzbs;

    return-object p0

    :pswitch_2
    sget-object p0, Lzbs;->p:Lzbs;

    return-object p0

    :pswitch_3
    sget-object p0, Lzbs;->o:Lzbs;

    return-object p0

    :pswitch_4
    sget-object p0, Lzbs;->n:Lzbs;

    return-object p0

    :pswitch_5
    sget-object p0, Lzbs;->m:Lzbs;

    return-object p0

    :pswitch_6
    sget-object p0, Lzbs;->l:Lzbs;

    return-object p0

    :pswitch_7
    sget-object p0, Lzbs;->k:Lzbs;

    return-object p0

    :pswitch_8
    sget-object p0, Lzbs;->j:Lzbs;

    return-object p0

    :pswitch_9
    sget-object p0, Lzbs;->i:Lzbs;

    return-object p0

    :pswitch_a
    sget-object p0, Lzbs;->h:Lzbs;

    return-object p0

    :pswitch_b
    sget-object p0, Lzbs;->g:Lzbs;

    return-object p0

    :pswitch_c
    sget-object p0, Lzbs;->f:Lzbs;

    return-object p0

    :pswitch_d
    sget-object p0, Lzbs;->e:Lzbs;

    return-object p0

    :pswitch_e
    sget-object p0, Lzbs;->d:Lzbs;

    return-object p0

    :pswitch_f
    sget-object p0, Lzbs;->c:Lzbs;

    return-object p0

    :pswitch_10
    sget-object p0, Lzbs;->b:Lzbs;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lzbs;
    .locals 1

    const-class v0, Lzbs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzbs;

    return-object p0
.end method

.method public static values()[Lzbs;
    .locals 1

    sget-object v0, Lzbs;->t:[Lzbs;

    invoke-virtual {v0}, [Lzbs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzbs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Lzbs;->s:Lzbs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lzbs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
