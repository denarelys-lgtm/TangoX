.class public final Lcub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/fragment/PreloadedPlayerFragment_Module_ProvideFragment$PreloadedPlayerFragmentSubcomponent$Factory;


# instance fields
.field public final a:Llvb;

.field public final b:Lmub;


# direct methods
.method public constructor <init>(Llvb;Llmb;Llpb;Llmb;Lc43;Lmub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcub;->a:Llvb;

    iput-object p6, p0, Lcub;->b:Lmub;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    check-cast p1, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldub;

    iget-object v0, p0, Lcub;->a:Llvb;

    iget-object p0, p0, Lcub;->b:Lmub;

    invoke-direct {p1, v0, p0}, Ldub;-><init>(Llvb;Lmub;)V

    return-object p1
.end method
