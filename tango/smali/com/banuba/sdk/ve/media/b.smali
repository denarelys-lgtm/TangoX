.class public final Lcom/banuba/sdk/ve/media/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Liee;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liee;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/banuba/sdk/ve/media/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/banuba/sdk/ve/media/b;->b:Liee;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Ljcm;
    .locals 2

    new-instance v0, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;

    iget-object v1, p0, Lcom/banuba/sdk/ve/media/b;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/banuba/sdk/ve/media/b;->b:Liee;

    invoke-direct {v0, v1, p1, p0}, Lcom/banuba/sdk/ve/media/FFmpegGifDecoder;-><init>(Landroid/content/Context;Landroid/net/Uri;Liee;)V

    return-object v0
.end method
