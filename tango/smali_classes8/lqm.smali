.class public final enum Llqm;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Llqm;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum a:Llqm;

.field public static final enum b:Llqm;

.field public static final enum c:Llqm;

.field public static final enum d:Llqm;

.field public static final enum e:Llqm;

.field public static final enum f:Llqm;

.field public static final enum g:Llqm;

.field public static final enum h:Llqm;

.field public static final enum i:Llqm;

.field public static final enum j:Llqm;

.field public static final enum k:Llqm;

.field public static final enum l:Llqm;

.field public static final enum m:Llqm;

.field public static final enum n:Llqm;

.field public static final enum o:Llqm;

.field public static final enum p:Llqm;

.field public static final synthetic q:[Llqm;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Llqm;

    const-string v0, "STATIC"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llqm;->a:Llqm;

    new-instance v2, Llqm;

    const-string v0, "ANIMATED"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llqm;->b:Llqm;

    new-instance v3, Llqm;

    const-string v0, "GAME"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llqm;->c:Llqm;

    new-instance v4, Llqm;

    const-string v0, "POINT"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v5, Llqm;

    const-string v0, "PERSONAL"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Llqm;->d:Llqm;

    new-instance v6, Llqm;

    const-string v0, "MEDIA"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Llqm;->e:Llqm;

    new-instance v7, Llqm;

    const-string v0, "GIFT_TO_TOP"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Llqm;->f:Llqm;

    new-instance v8, Llqm;

    const-string v0, "TANGO_CARD"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Llqm;->g:Llqm;

    new-instance v9, Llqm;

    const-string v0, "REFERRAL"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Llqm;->h:Llqm;

    new-instance v10, Llqm;

    const-string v0, "AR_GIFT"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Llqm;->i:Llqm;

    new-instance v11, Llqm;

    const-string v0, "AI_GIFT"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Llqm;->j:Llqm;

    new-instance v12, Llqm;

    const-string v0, "DATING_GIFT"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Llqm;->k:Llqm;

    new-instance v13, Llqm;

    const-string v0, "TANGO_MATCH_STREAM_GIFT"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Llqm;->l:Llqm;

    new-instance v14, Llqm;

    const-string v0, "STREAM_GAME"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Llqm;->m:Llqm;

    new-instance v15, Llqm;

    const-string v0, "CUSTOM_GIFT"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Llqm;->n:Llqm;

    new-instance v0, Llqm;

    const-string v1, "STREAMER_AVATAR_GIFT"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llqm;->o:Llqm;

    new-instance v1, Llqm;

    const-string v2, "AVATAR_GIFT"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llqm;->p:Llqm;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [Llqm;

    move-result-object v0

    sput-object v0, Llqm;->q:[Llqm;

    invoke-static {v0}, Lxhb;->H([Ljava/lang/Enum;)Lrzh;

    new-instance v0, Lydm;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lydm;-><init>(I)V

    sput-object v0, Llqm;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llqm;
    .locals 1

    const-class v0, Llqm;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llqm;

    return-object p0
.end method

.method public static values()[Llqm;
    .locals 1

    sget-object v0, Llqm;->q:[Llqm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llqm;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
