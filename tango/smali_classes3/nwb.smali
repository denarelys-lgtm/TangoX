.class public final Lnwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/tango/media/srt/fragment/PreloadedPlayerFragment_Module_ProvideFragment$PreloadedPlayerFragmentSubcomponent$Factory;


# instance fields
.field public final a:Lwqb;

.field public final b:Lqwb;


# direct methods
.method public constructor <init>(Lwqb;Lp43;Llmb;Llkb;Lc43;Lqwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwb;->a:Lwqb;

    iput-object p6, p0, Lnwb;->b:Lqwb;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lxj1;
    .locals 1

    check-cast p1, Lme/tango/media/srt/fragment/PreloadedPlayerFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lowb;

    iget-object v0, p0, Lnwb;->a:Lwqb;

    iget-object p0, p0, Lnwb;->b:Lqwb;

    invoke-direct {p1, v0, p0}, Lowb;-><init>(Lwqb;Lqwb;)V

    return-object p1
.end method
