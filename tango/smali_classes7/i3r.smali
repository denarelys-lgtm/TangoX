.class public final enum Li3r;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lah30;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Li3r;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum c:Li3r;

.field public static final enum d:Li3r;

.field public static final enum e:Li3r;

.field public static final enum f:Li3r;

.field public static final enum g:Li3r;

.field public static final enum h:Li3r;

.field public static final enum i:Li3r;

.field public static final enum j:Li3r;

.field public static final enum k:Li3r;

.field public static final enum l:Li3r;

.field public static final enum m:Li3r;

.field public static final enum n:Li3r;

.field public static final enum o:Li3r;

.field public static final enum p:Li3r;

.field public static final enum q:Li3r;

.field public static final enum r:Li3r;

.field public static final enum s:Li3r;

.field public static final synthetic t:[Li3r;

.field public static final synthetic u:Lrzh;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v1, Li3r;

    const-string v0, "BANK"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3, v0}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Li3r;->c:Li3r;

    new-instance v2, Li3r;

    const-string v0, "CARD"

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4, v0}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Li3r;->d:Li3r;

    new-instance v3, Li3r;

    const-string v0, "EWALLET"

    const/4 v5, 0x3

    invoke-direct {v3, v0, v4, v5, v0}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Li3r;->e:Li3r;

    new-instance v4, Li3r;

    const-string v0, "EWALLET_QIWI"

    const/4 v6, 0x4

    invoke-direct {v4, v0, v5, v6, v0}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Li3r;->f:Li3r;

    new-instance v5, Li3r;

    const-string v0, "EWALLET_YOOMONEY"

    const/4 v7, 0x5

    invoke-direct {v5, v0, v6, v7, v0}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Li3r;->g:Li3r;

    new-instance v6, Li3r;

    const-string v0, "CRYPTO"

    const/4 v8, 0x6

    invoke-direct {v6, v0, v7, v8, v0}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Li3r;->h:Li3r;

    new-instance v7, Li3r;

    const-string v0, "EWALLET_GCASH"

    const/4 v9, 0x7

    invoke-direct {v7, v0, v8, v9, v0}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Li3r;->i:Li3r;

    new-instance v8, Li3r;

    const-string v0, "EWALLET_PAPARA"

    const/16 v10, 0x8

    invoke-direct {v8, v0, v9, v10, v0}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Li3r;->j:Li3r;

    new-instance v9, Li3r;

    const-string v0, "EWALLET_STCPAY"

    const/16 v11, 0x9

    invoke-direct {v9, v0, v10, v11, v0}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Li3r;->k:Li3r;

    new-instance v10, Li3r;

    const-string v0, "EWALLET_PIX"

    const/16 v12, 0xa

    invoke-direct {v10, v0, v11, v12, v0}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Li3r;->l:Li3r;

    new-instance v11, Li3r;

    const-string v0, "SBP"

    const/16 v13, 0xb

    invoke-direct {v11, v0, v12, v13, v0}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Li3r;->m:Li3r;

    new-instance v12, Li3r;

    const-string v0, "CARD_VIRTUAL"

    const/16 v14, 0xc

    invoke-direct {v12, v0, v13, v14, v0}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Li3r;->n:Li3r;

    new-instance v13, Li3r;

    const-string v0, "DCB_NG"

    const/16 v15, 0xd

    invoke-direct {v13, v0, v14, v15, v0}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Li3r;->o:Li3r;

    new-instance v14, Li3r;

    const-string v0, "BANK_NG"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v15, v1, v0}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Li3r;->p:Li3r;

    new-instance v15, Li3r;

    const-string v0, "BANK_EG"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v15, v0, v1, v2, v0}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, Li3r;->q:Li3r;

    new-instance v0, Li3r;

    const-string v1, "BANK_CO"

    move-object/from16 v18, v3

    const/16 v3, 0x10

    invoke-direct {v0, v1, v2, v3, v1}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Li3r;->r:Li3r;

    new-instance v1, Li3r;

    const-string v2, "NONE"

    move-object/from16 v19, v0

    const/4 v0, -0x1

    invoke-direct {v1, v2, v3, v0, v2}, Li3r;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Li3r;->s:Li3r;

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v19

    filled-new-array/range {v1 .. v17}, [Li3r;

    move-result-object v0

    sput-object v0, Li3r;->t:[Li3r;

    new-instance v1, Lrzh;

    invoke-direct {v1, v0}, Lrzh;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Li3r;->u:Lrzh;

    new-instance v0, Lzzq;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lzzq;-><init>(I)V

    sput-object v0, Li3r;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Li3r;->a:I

    iput-object p4, p0, Li3r;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li3r;
    .locals 1

    const-class v0, Li3r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li3r;

    return-object p0
.end method

.method public static values()[Li3r;
    .locals 1

    sget-object v0, Li3r;->t:[Li3r;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li3r;

    return-object v0
.end method


# virtual methods
.method public final W()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Li3r;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getId()I
    .locals 0

    iget p0, p0, Li3r;->a:I

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
