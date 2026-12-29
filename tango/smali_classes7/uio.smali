.class public final Luio;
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

    const-string v2, "InAppVibrationsSettingItemViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luio;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>(Lmlx;Liw0;Lskx;Lfbf;Lv6a;)V
    .locals 10

    const-string v0, "in_app_vibration"

    invoke-virtual {p3, p2, v0}, Lskx;->b(Lw870;Ljava/lang/String;)Lb7g0;

    move-result-object v2

    sget-object v5, Lds10;->Z:Lds10;

    const/4 v8, 0x0

    const/16 v9, 0xe0

    const-string v6, "InAppVibrationsSettingItemViewModel"

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v1 .. v9}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput-object p1, v1, Luio;->Z0:Lmlx;

    return-void
.end method
