.class public final Lunb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/fragment/PreloadedPlayerFragment_Module_ProvideFragment$PreloadedPlayerFragmentSubcomponent$Factory;


# instance fields
.field public final a:Lpnb;

.field public final b:Lrnb;


# direct methods
.method public constructor <init>(Lpnb;Lrnb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lunb;->a:Lpnb;

    iput-object p2, p0, Lunb;->b:Lrnb;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    check-cast p1, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lvnb;

    iget-object v0, p0, Lunb;->a:Lpnb;

    iget-object p0, p0, Lunb;->b:Lrnb;

    invoke-direct {p1, v0, p0}, Lvnb;-><init>(Lpnb;Lrnb;)V

    return-object p1
.end method
