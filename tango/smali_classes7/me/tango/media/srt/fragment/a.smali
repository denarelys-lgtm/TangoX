.class public final synthetic Lme/tango/media/srt/fragment/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/tango/media/srt/fragment/a;->a:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lme/tango/media/srt/fragment/a;->a:Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-static {p0}, Lme/tango/media/srt/fragment/PreloadedPlayerFragment$onCreate$2;->a(Lme/tango/media/srt/fragment/PreloadedPlayerFragment;)V

    return-void
.end method
