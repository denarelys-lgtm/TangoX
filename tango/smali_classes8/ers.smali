.class public final Lers;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbrs;


# instance fields
.field public final synthetic a:Lcom/sgiggle/app/TangoApplication;

.field public final synthetic b:Lt2s;


# direct methods
.method public constructor <init>(Lcom/sgiggle/app/TangoApplication;Lt2s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lers;->a:Lcom/sgiggle/app/TangoApplication;

    iput-object p2, p0, Lers;->b:Lt2s;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashMap;Ljss;)V
    .locals 2

    new-instance v0, Llur;

    const/4 v1, 0x2

    iget-object p0, p0, Lers;->a:Lcom/sgiggle/app/TangoApplication;

    invoke-direct {v0, v1, p0, p1, p2}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sgiggle/app/TangoApplication;->H:Landroid/os/Handler;

    new-instance p1, Lah1;

    const/16 p2, 0xf

    invoke-direct {p1, v0, p2}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Ljava/io/File;Ljava/lang/Exception;)V
    .locals 6

    new-instance v0, Lri1;

    const/16 v1, 0x10

    iget-object v2, p0, Lers;->a:Lcom/sgiggle/app/TangoApplication;

    const-string v3, "Couldn\'t write to logs file"

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v2, Lcom/sgiggle/app/TangoApplication;->H:Landroid/os/Handler;

    new-instance p1, Lah1;

    const/16 p2, 0xf

    invoke-direct {p1, v0, p2}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Ljava/io/File;Ljava/lang/Exception;)V
    .locals 6

    new-instance v0, Lri1;

    const/16 v1, 0x10

    iget-object v2, p0, Lers;->a:Lcom/sgiggle/app/TangoApplication;

    const-string v3, "Couldn\'t create logs file"

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v2, Lcom/sgiggle/app/TangoApplication;->H:Landroid/os/Handler;

    new-instance p1, Lah1;

    const/16 p2, 0xf

    invoke-direct {p1, v0, p2}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(I)V
    .locals 2

    new-instance v0, Ll54;

    const/16 v1, 0x9

    iget-object p0, p0, Lers;->a:Lcom/sgiggle/app/TangoApplication;

    invoke-direct {v0, p0, p1, v1}, Ll54;-><init>(Ljava/lang/Object;II)V

    iget-object p0, p0, Lcom/sgiggle/app/TangoApplication;->H:Landroid/os/Handler;

    new-instance p1, Lah1;

    const/16 v1, 0xf

    invoke-direct {p1, v0, v1}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final e(Ljava/io/File;Ljava/lang/Exception;)V
    .locals 6

    new-instance v0, Lri1;

    const/16 v1, 0x10

    iget-object v2, p0, Lers;->a:Lcom/sgiggle/app/TangoApplication;

    const-string v3, "Couldn\'t close logs file"

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lri1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v2, Lcom/sgiggle/app/TangoApplication;->H:Landroid/os/Handler;

    new-instance p1, Lah1;

    const/16 p2, 0xf

    invoke-direct {p1, v0, p2}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Lsss;Lsss;)V
    .locals 2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Llur;

    const/4 v0, 0x1

    iget-object v1, p0, Lers;->b:Lt2s;

    iget-object p0, p0, Lers;->a:Lcom/sgiggle/app/TangoApplication;

    invoke-direct {p1, v0, v1, p0, p2}, Llur;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/sgiggle/app/TangoApplication;->H:Landroid/os/Handler;

    new-instance p2, Lah1;

    const/16 v0, 0xf

    invoke-direct {p2, p1, v0}, Lah1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
