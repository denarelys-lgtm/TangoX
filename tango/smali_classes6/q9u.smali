.class public final Lq9u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Ljqb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->c1:Lg5b0;

    const-string v2, "MediaGiphyService"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lq9u;->c:Lwqs;

    return-void
.end method

.method public constructor <init>(Ld4o;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lq9u;->a:Lv6a;

    new-instance p2, Ljqb;

    invoke-direct {p2, p1}, Ljqb;-><init>(Ld4o;)V

    iput-object p2, p0, Lq9u;->b:Ljqb;

    return-void
.end method
