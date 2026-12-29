.class public interface abstract Lc1x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lc1x;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;
    .locals 2

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p4, v1

    :cond_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    move-object p6, v1

    :cond_1
    check-cast p0, Lb1x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;->S0:Lwqs;

    sget-object p0, Ljz40;->a:Ljz40;

    invoke-static/range {p0 .. p6}, Lxzw;->m(Ljz40;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lme/tango/negotiation/impl/ui/negotiation/NegotiationDialogFragmentV2;

    move-result-object p0

    return-object p0
.end method
