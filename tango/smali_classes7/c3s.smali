.class public final Lc3s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lc3s;

.field public static final b:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc3s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc3s;->a:Lc3s;

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->S0:Lg5b0;

    const-string v2, "LivePublisherStickerSessionModule"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lc3s;->b:Lwqs;

    return-void
.end method
