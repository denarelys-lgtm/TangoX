.class public final Lrmh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# instance fields
.field public final synthetic a:Lj4r;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/EmojiCompatInitializer;Lj4r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrmh;->a:Lj4r;

    return-void
.end method


# virtual methods
.method public final onResume(Lj5r;)V
    .locals 3

    invoke-static {}, Lkhb;->O()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Ljk4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljk4;-><init>(I)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lrmh;->a:Lj4r;

    invoke-virtual {p1, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method
