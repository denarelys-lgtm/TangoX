.class public final Lb1x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1x;


# static fields
.field public static final a:Lwqs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->p1:Lg5b0;

    const-string v2, "NegotiationRouterImplV2"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb1x;->a:Lwqs;

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;Ljava/lang/String;)Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;
    .locals 6

    sget-object p0, Lb1x;->a:Lwqs;

    iget-object v0, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "getCreatorNegotiationDialog"

    const/4 v3, 0x0

    invoke-static {v1, v0, p0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->S0:Lwqs;

    sget-object v0, Ljz40;->b:Ljz40;

    const/4 v4, 0x0

    const/16 v5, 0x30

    move v3, p1

    move-object v2, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Lxzw;->n(Ljz40;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljz40;Ljava/lang/String;Ljava/lang/String;I)Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;
    .locals 6

    sget-object p0, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->S0:Lwqs;

    const/16 v5, 0x60

    move-object v4, p1

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move v3, p5

    invoke-static/range {v0 .. v5}, Lxzw;->n(Ljz40;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    move-result-object p0

    return-object p0
.end method
