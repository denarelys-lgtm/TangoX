.class public final Lysa0;
.super Lgn50;
.source "SourceFile"


# static fields
.field public static final U0:Lwqs;


# instance fields
.field public final R0:Lhfb;

.field public final S0:La3s;

.field public final T0:Lzx80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->a2:Lg5b0;

    const-string v2, "TangoCardStickerConfigurationViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lysa0;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>(Leuf;Lhfb;La3s;Lv6a;)V
    .locals 0

    sget-object p4, Lfie;->c:Lfie;

    invoke-direct {p0, p4}, Lgn50;-><init>(Lt6a;)V

    iput-object p2, p0, Lysa0;->R0:Lhfb;

    iput-object p3, p0, Lysa0;->S0:La3s;

    iget-object p1, p1, Leuf;->d:Lef80;

    new-instance p2, Lzx80;

    const/16 p3, 0xb

    invoke-direct {p2, p1, p0, p3}, Lzx80;-><init>(Lqrj;Ljava/lang/Object;I)V

    iput-object p2, p0, Lysa0;->T0:Lzx80;

    return-void
.end method
