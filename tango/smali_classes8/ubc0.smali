.class public final synthetic Lubc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;I)V
    .locals 0

    iput p2, p0, Lubc0;->a:I

    iput-object p1, p0, Lubc0;->b:Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget p1, p0, Lubc0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object v2, p0, Lubc0;->b:Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;

    iget-object p0, v2, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->R0:Lpc80;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Lh4s;->h:Lh4s;

    new-instance v4, Lnc80;

    sget-object p0, Lfc80;->c:Lfc80;

    invoke-direct {v4, p0, p1}, Lnc80;-><init>(Lfc80;Ldc80;)V

    const/4 v5, 0x0

    const/16 v6, 0x30

    invoke-static/range {v0 .. v6}, Lpc80;->a(Lpc80;Landroid/content/Context;Lj5r;Lh4s;Loc80;Lyr90;I)V

    return-void

    :pswitch_0
    sget-object p1, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->T0:Lwqs;

    iget-object p0, p0, Lubc0;->b:Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;

    invoke-virtual {p0}, Lme/tango/top_gifters/presentation/list/TopGiftersListFragment;->N3()Ljcc0;

    move-result-object p0

    invoke-virtual {p0}, Ljcc0;->D2()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
