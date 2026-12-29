.class public final enum Lk670;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lk670;

.field public static final enum b:Lk670;

.field public static final enum c:Lk670;

.field public static final enum d:Lk670;

.field public static final enum e:Lk670;

.field public static final enum f:Lk670;

.field public static final enum g:Lk670;

.field public static final enum h:Lk670;

.field public static final enum i:Lk670;

.field public static final synthetic j:[Lk670;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lk670;

    const-string v1, "SUBSCRIBE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk670;->a:Lk670;

    new-instance v1, Lk670;

    const-string v2, "REQUEST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk670;->b:Lk670;

    new-instance v2, Lk670;

    const-string v3, "CANCEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk670;->c:Lk670;

    new-instance v3, Lk670;

    const-string v4, "ON_SUBSCRIBE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk670;->d:Lk670;

    new-instance v4, Lk670;

    const-string v5, "ON_NEXT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lk670;->e:Lk670;

    new-instance v5, Lk670;

    const-string v6, "ON_ERROR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lk670;->f:Lk670;

    new-instance v6, Lk670;

    const-string v7, "ON_COMPLETE"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lk670;->g:Lk670;

    new-instance v7, Lk670;

    const-string v8, "AFTER_TERMINATE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lk670;->h:Lk670;

    new-instance v8, Lk670;

    const-string v9, "CURRENT_CONTEXT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lk670;->i:Lk670;

    new-instance v9, Lk670;

    const-string v10, "ON_CONTEXT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v0 .. v9}, [Lk670;

    move-result-object v0

    sput-object v0, Lk670;->j:[Lk670;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk670;
    .locals 1

    const-class v0, Lk670;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk670;

    return-object p0
.end method

.method public static values()[Lk670;
    .locals 1

    sget-object v0, Lk670;->j:[Lk670;

    invoke-virtual {v0}, [Lk670;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk670;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "subscribe"

    return-object p0

    :pswitch_0
    const-string p0, "onContextUpdate"

    return-object p0

    :pswitch_1
    const-string p0, "currentContext"

    return-object p0

    :pswitch_2
    const-string p0, "afterTerminate"

    return-object p0

    :pswitch_3
    const-string p0, "onComplete"

    return-object p0

    :pswitch_4
    const-string p0, "onError"

    return-object p0

    :pswitch_5
    const-string p0, "onNext"

    return-object p0

    :pswitch_6
    const-string p0, "onSubscribe"

    return-object p0

    :pswitch_7
    const-string p0, "cancel"

    return-object p0

    :pswitch_8
    const-string p0, "request"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
