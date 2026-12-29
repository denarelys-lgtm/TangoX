.class public final Leub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/fragment/PreloadedPlayerFragment_Module_ProvideFragment$PreloadedPlayerFragmentSubcomponent$Factory;


# instance fields
.field public final a:Llvb;

.field public final b:Lpub;


# direct methods
.method public constructor <init>(Llvb;Lk01;Lc43;Llkb;Ltib;Lk01;Lpub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leub;->a:Llvb;

    iput-object p7, p0, Leub;->b:Lpub;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    check-cast p1, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lfub;

    iget-object v0, p0, Leub;->a:Llvb;

    iget-object p0, p0, Leub;->b:Lpub;

    invoke-direct {p1, v0, p0}, Lfub;-><init>(Llvb;Lpub;)V

    return-object p1
.end method
