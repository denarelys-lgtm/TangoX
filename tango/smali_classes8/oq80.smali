.class public final Loq80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

.field public final synthetic c:Z

.field public final synthetic d:Lvm80;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;ZLvm80;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq80;->a:Landroid/view/View;

    iput-object p2, p0, Loq80;->b:Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    iput-boolean p3, p0, Loq80;->c:Z

    iput-object p4, p0, Loq80;->d:Lvm80;

    iput-boolean p5, p0, Loq80;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Loq80;->b:Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;

    iget-object v1, v0, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x2

    iget-boolean v3, p0, Loq80;->c:Z

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v3}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->i(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Loq80;->d:Lvm80;

    iget-object v1, v1, Lvm80;->a:Lun80;

    invoke-interface {v1}, Lun80;->getId()Ljava/lang/String;

    move-result-object v1

    iget-boolean p0, p0, Loq80;->e:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v3}, Lme/tango/stream_sticker/presentation/base/view/StickerStreamViewGroup;->h(Ljava/lang/String;Z)V

    return-void
.end method
