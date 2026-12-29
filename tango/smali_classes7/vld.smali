.class public final Lvld;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lzeu;

.field public final b:Lt6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "DefaultBulkMediaMessageUploader"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lvld;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lzeu;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvld;->a:Lzeu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lfie;->c:Lfie;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lfie;->N(I)Lt6a;

    move-result-object p1

    iput-object p1, p0, Lvld;->b:Lt6a;

    return-void
.end method
