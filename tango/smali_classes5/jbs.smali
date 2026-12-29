.class public final enum Ljbs;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements La0p;


# static fields
.field public static final enum b:Ljbs;

.field public static final enum c:Ljbs;

.field public static final enum d:Ljbs;

.field public static final enum e:Ljbs;

.field public static final enum f:Ljbs;

.field public static final enum g:Ljbs;

.field public static final enum h:Ljbs;

.field public static final enum i:Ljbs;

.field public static final synthetic j:[Ljbs;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ljbs;

    const-string v1, "TF_STEREO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ljbs;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljbs;->b:Ljbs;

    new-instance v1, Ljbs;

    const-string v2, "TF_NO_DTX"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ljbs;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljbs;->c:Ljbs;

    new-instance v2, Ljbs;

    const-string v3, "TF_AUTO_GAIN_CONTROL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ljbs;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljbs;->d:Ljbs;

    new-instance v3, Ljbs;

    const-string v4, "TF_ECHO_CANCELLATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ljbs;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljbs;->e:Ljbs;

    new-instance v4, Ljbs;

    const-string v5, "TF_NOISE_SUPPRESSION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Ljbs;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ljbs;->f:Ljbs;

    new-instance v5, Ljbs;

    const-string v6, "TF_ENHANCED_NOISE_CANCELLATION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Ljbs;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ljbs;->g:Ljbs;

    new-instance v6, Ljbs;

    const-string v7, "TF_PRECONNECT_BUFFER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Ljbs;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ljbs;->h:Ljbs;

    new-instance v7, Ljbs;

    const/4 v8, 0x7

    const/4 v9, -0x1

    const-string v10, "UNRECOGNIZED"

    invoke-direct {v7, v10, v8, v9}, Ljbs;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ljbs;->i:Ljbs;

    filled-new-array/range {v0 .. v7}, [Ljbs;

    move-result-object v0

    sput-object v0, Ljbs;->j:[Ljbs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljbs;->a:I

    return-void
.end method

.method public static a(I)Ljbs;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Ljbs;->h:Ljbs;

    return-object p0

    :pswitch_1
    sget-object p0, Ljbs;->g:Ljbs;

    return-object p0

    :pswitch_2
    sget-object p0, Ljbs;->f:Ljbs;

    return-object p0

    :pswitch_3
    sget-object p0, Ljbs;->e:Ljbs;

    return-object p0

    :pswitch_4
    sget-object p0, Ljbs;->d:Ljbs;

    return-object p0

    :pswitch_5
    sget-object p0, Ljbs;->c:Ljbs;

    return-object p0

    :pswitch_6
    sget-object p0, Ljbs;->b:Ljbs;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Ljbs;
    .locals 1

    const-class v0, Ljbs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljbs;

    return-object p0
.end method

.method public static values()[Ljbs;
    .locals 1

    sget-object v0, Ljbs;->j:[Ljbs;

    invoke-virtual {v0}, [Ljbs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljbs;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, Ljbs;->i:Ljbs;

    if-eq p0, v0, :cond_0

    iget p0, p0, Ljbs;->a:I

    return p0

    :cond_0
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
