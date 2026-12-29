.class public final synthetic Lrk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laox;
.implements Lznx;


# instance fields
.field public final synthetic a:Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lrk0;->a:Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(FZ)V
    .locals 3

    sget-object v0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->a1:Lwqs;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lrk0;->a:Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object p0

    iget-object p0, p0, Lel0;->W0:Lr760;

    invoke-static {p1}, Lh3u;->b(F)I

    move-result p1

    check-cast p0, Lt760;

    iget-object p0, p0, Lt760;->g:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lck0;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-static {p2, p1, v2, v0, v1}, Lck0;->a(Lck0;ILkotlin/Pair;ZI)Lck0;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public d(Z)V
    .locals 6

    sget-object v0, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->a1:Lwqs;

    iget-object p0, p0, Lrk0;->a:Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/ailighting/AiLightingSettingsFragment;->Z3()Lel0;

    move-result-object p0

    iget-object v0, p0, Lel0;->W0:Lr760;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move-object v2, v0

    check-cast v2, Lt760;

    iget-object v2, v2, Lt760;->j:Lck0;

    iput-object v2, p0, Lel0;->s1:Lck0;

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lel0;->s1:Lck0;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget v2, v2, Lck0;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    move-object v4, v0

    check-cast v4, Lt760;

    iget-object v5, v4, Lt760;->j:Lck0;

    if-eqz v5, :cond_2

    iget v3, v5, Lck0;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lel0;->s1:Lck0;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lel0;->G2(Lck0;Z)V

    iget-object v2, v4, Lt760;->j:Lck0;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v2, v1}, Lel0;->G2(Lck0;Z)V

    :cond_3
    :goto_1
    iget-object p0, p0, Lel0;->i1:Lb6w;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmpr;->n(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    check-cast v0, Lt760;

    iget-object p0, v0, Lt760;->g:Lef80;

    invoke-virtual {p0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck0;

    if-eqz p0, :cond_4

    new-instance p1, Lmc50;

    new-instance v2, Lmc50$a;

    iget-object v3, p0, Lck0;->a:Lar00;

    iget-object v3, v3, Lar00;->a:Ljava/lang/String;

    iget v4, p0, Lck0;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object p0, p0, Lck0;->d:Lkotlin/Pair;

    invoke-direct {v2, v3, v4, p0}, Lmc50$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/Pair;)V

    invoke-direct {p1, v1, v2}, Lmc50;-><init>(ZLmc50$a;)V

    invoke-virtual {v0, p1}, Lt760;->d(Lmc50;)V

    :cond_4
    return-void
.end method
