.class public final synthetic Lx5b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz5b0;

.field public final synthetic c:Lme/tango/media/srt/pool/TangoPlayerController;

.field public final synthetic d:Lw5b0;

.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:[Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lz5b0;Lme/tango/media/srt/pool/TangoPlayerController;Lw5b0;Landroid/view/ViewGroup;[Landroid/view/View;I)V
    .locals 0

    iput p6, p0, Lx5b0;->a:I

    iput-object p1, p0, Lx5b0;->b:Lz5b0;

    iput-object p2, p0, Lx5b0;->c:Lme/tango/media/srt/pool/TangoPlayerController;

    iput-object p3, p0, Lx5b0;->d:Lw5b0;

    iput-object p4, p0, Lx5b0;->e:Landroid/view/ViewGroup;

    iput-object p5, p0, Lx5b0;->f:[Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lx5b0;->a:I

    iget-object v1, p0, Lx5b0;->f:[Landroid/view/View;

    iget-object v2, p0, Lx5b0;->e:Landroid/view/ViewGroup;

    iget-object v3, p0, Lx5b0;->d:Lw5b0;

    iget-object v4, p0, Lx5b0;->c:Lme/tango/media/srt/pool/TangoPlayerController;

    iget-object p0, p0, Lx5b0;->b:Lz5b0;

    packed-switch v0, :pswitch_data_0

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    sget-object v1, Lz5b0;->y:Lwqs;

    invoke-virtual {p0, v4, v3, v2, v0}, Lz5b0;->m(Lme/tango/media/srt/pool/TangoPlayerController;Lw5b0;Landroid/view/ViewGroup;[Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/view/View;

    sget-object v1, Lz5b0;->y:Lwqs;

    invoke-virtual {p0, v4, v3, v2, v0}, Lz5b0;->m(Lme/tango/media/srt/pool/TangoPlayerController;Lw5b0;Landroid/view/ViewGroup;[Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
