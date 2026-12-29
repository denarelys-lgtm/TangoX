.class public final Lvjo;
.super Ljia0;
.source "SourceFile"


# static fields
.field public static final a1:Lwqs;


# instance fields
.field public final Z0:Lmlx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "IncomingCallsSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvjo;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmlx;Lab5;Liw0;Lskx;Lfbf;Lv6a;)V
    .locals 10

    const-string v0, "incoming_calls"

    invoke-virtual {p4, p3, v0}, Lskx;->b(Lw870;Ljava/lang/String;)Lb7g0;

    move-result-object v2

    sget-object v5, Lds10;->Y:Lds10;

    new-instance v7, Lao1;

    const/4 p4, 0x0

    const/4 v0, 0x5

    invoke-direct {v7, p2, p3, p4, v0}, Lao1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v8, 0x0

    const/16 v9, 0xc0

    const-string v6, "IncomingCallsSettingItemViewModel"

    move-object v1, p0

    move-object v3, p5

    move-object/from16 v4, p6

    invoke-direct/range {v1 .. v9}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, p0, Lvjo;->Z0:Lmlx;

    return-void
.end method
