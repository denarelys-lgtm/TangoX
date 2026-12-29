.class public final Ldpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/fragment/PreloadedPlayerFragment_Module_ProvideFragment$PreloadedPlayerFragmentSubcomponent$Factory;


# instance fields
.field public final a:Lxob;

.field public final b:Lhpb;


# direct methods
.method public constructor <init>(Lxob;Lik60;Lhpb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldpb;->a:Lxob;

    iput-object p3, p0, Ldpb;->b:Lhpb;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    check-cast p1, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lepb;

    iget-object v0, p0, Ldpb;->a:Lxob;

    iget-object p0, p0, Ldpb;->b:Lhpb;

    invoke-direct {p1, v0, p0}, Lepb;-><init>(Lxob;Lhpb;)V

    return-object p1
.end method
