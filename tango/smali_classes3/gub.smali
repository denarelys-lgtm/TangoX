.class public final Lgub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/fragment/PreloadedPlayerFragment_Module_ProvideFragment$PreloadedPlayerFragmentSubcomponent$Factory;


# instance fields
.field public final a:Llvb;

.field public final b:Lqub;


# direct methods
.method public constructor <init>(Llvb;Liib;Llmb;Llkb;Lc43;Lqub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgub;->a:Llvb;

    iput-object p6, p0, Lgub;->b:Lqub;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    check-cast p1, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lhub;

    iget-object v0, p0, Lgub;->a:Llvb;

    iget-object p0, p0, Lgub;->b:Lqub;

    invoke-direct {p1, v0, p0}, Lhub;-><init>(Llvb;Lqub;)V

    return-object p1
.end method
