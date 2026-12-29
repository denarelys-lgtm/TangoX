.class public final Lz9s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lh300;

.field public final b:Lq13;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->u1:Lg5b0;

    const-string v2, "LiveViewerBiHelper"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lz9s;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Lh300;Lq13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9s;->a:Lh300;

    iput-object p2, p0, Lz9s;->b:Lq13;

    return-void
.end method


# virtual methods
.method public final a(La730;Lvx80;)V
    .locals 5

    sget-object v0, Lp300;->c:Lp300;

    new-instance v1, Lt300;

    iget-object v2, p2, Lvx80;->a:Ljava/lang/String;

    iget-object v3, p2, Lvx80;->f:Ljava/lang/String;

    iget-object p2, p2, Lvx80;->b:Le690;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, p2, v4}, Lt300;-><init>(Ljava/lang/String;Ljava/lang/String;Le690;Lgi90;)V

    iget-object p0, p0, Lz9s;->a:Lh300;

    check-cast p0, Lk3f;

    invoke-virtual {p0, p1, v0, v1}, Lk3f;->e(La730;Lp300;Lt300;)V

    return-void
.end method
