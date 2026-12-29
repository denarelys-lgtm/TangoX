.class public final Lu0g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lu0g;

.field public static final c:Lu0g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lu0g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu0g;-><init>(I)V

    sput-object v0, Lu0g;->b:Lu0g;

    new-instance v0, Lu0g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu0g;-><init>(I)V

    sput-object v0, Lu0g;->c:Lu0g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lu0g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;Lu0c;Lfce0;Z)Ljce0;
    .locals 7

    iget p0, p0, Lu0g;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    instance-of p0, p3, Lbzc;

    if-eqz p0, :cond_0

    new-instance v1, Ljk1;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Ljk1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lu0c;Lfce0;Z)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object p5, p4

    instance-of p0, p3, Lxyc;

    if-eqz p0, :cond_1

    new-instance p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;

    check-cast p3, Lxyc;

    iget-object p4, p3, Lxyc;->j:Lwyc;

    const/4 p3, 0x1

    invoke-direct/range {p0 .. p5}, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;-><init>(Landroid/content/Context;Landroid/net/Uri;ILwyc;Lfce0;)V

    move-object v0, p0

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    :goto_0
    return-object v0

    :pswitch_0
    move v6, p5

    move-object p5, p4

    instance-of p0, p3, Lbzc;

    if-eqz p0, :cond_2

    new-instance p0, Ljk1;

    move-object p4, p5

    move p5, v6

    invoke-direct/range {p0 .. p5}, Ljk1;-><init>(Landroid/content/Context;Landroid/net/Uri;Lu0c;Lfce0;Z)V

    move-object v4, p3

    goto :goto_1

    :cond_2
    move-object v4, p3

    instance-of p0, v4, Lxyc;

    if-eqz p0, :cond_4

    new-instance p0, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;

    move-object p3, v4

    check-cast p3, Lxyc;

    iget-object p4, p3, Lxyc;->j:Lwyc;

    const/4 p3, 0x6

    invoke-direct/range {p0 .. p5}, Lcom/banuba/sdk/ve/media/FFmpegVideoDecoder;-><init>(Landroid/content/Context;Landroid/net/Uri;ILwyc;Lfce0;)V

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object p2

    invoke-interface {p2}, Lkzp;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string p3, " decoder with "

    const-string p4, " output"

    const-string p5, "Select "

    invoke-static {p5, p1, p3, p2, p4}, Ldm3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lg5b0;->v2:Lg5b0;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    if-eqz p4, :cond_3

    const-string p4, "VideoDecoderFactory"

    invoke-static {p3, p2, p4, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v0, p0

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
