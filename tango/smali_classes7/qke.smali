.class public final Lqke;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public final a:Lef80;

.field public final b:Lef80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l2:Lg5b0;

    const-string v2, "DefaultLivePageCoverController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lqke;->c:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v1

    iput-object v1, p0, Lqke;->a:Lef80;

    invoke-static {v0}, Lad3;->p(Ljava/lang/Object;)Lef80;

    move-result-object v0

    iput-object v0, p0, Lqke;->b:Lef80;

    return-void
.end method


# virtual methods
.method public final a(Lvx80;)V
    .locals 5

    iget-object v0, p0, Lqke;->a:Lef80;

    invoke-virtual {p1}, Lvx80;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lvx80;->m:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lqke;->b:Lef80;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    :goto_0
    sget-object v0, Lqke;->c:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "updateAvatarInfo: publisherThumbnailUrl missing, falling back to thumbnailUrl"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p1}, Lvx80;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lef80;->setValue(Ljava/lang/Object;)V

    return-void
.end method
