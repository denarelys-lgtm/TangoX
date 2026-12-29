.class public final Laiv;
.super Lef50;
.source "SourceFile"


# static fields
.field public static final W0:Lwqs;


# instance fields
.field public final S0:Lvhg;

.field public final T0:Leo4;

.field public final U0:Lwhv;

.field public final V0:Lb6w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "MoreMenuConfirmationViewModel"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Laiv;->W0:Lwqs;

    return-void
.end method

.method public constructor <init>(Lvhg;Leo4;Lv6a;Lqe50;)V
    .locals 8

    sget-object p3, Lfie;->c:Lfie;

    invoke-direct {p0, p4, p3}, Lef50;-><init>(Lqe50;Lt6a;)V

    iput-object p1, p0, Laiv;->S0:Lvhg;

    iput-object p2, p0, Laiv;->T0:Leo4;

    new-instance v0, Lwhv;

    const-string p1, "account_id"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, ""

    if-nez p1, :cond_0

    move-object v1, p2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    const-string p1, "account_user_name"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    move-object v2, p2

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    const-string p1, "confirmation_type"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p2, p1

    :goto_2
    invoke-static {p2}, Loo10;->valueOf(Ljava/lang/String;)Loo10;

    move-result-object v3

    const-string p1, "arg_source"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyr10;

    if-nez p1, :cond_3

    sget-object p1, Lyr10;->a:Lyr10;

    :cond_3
    move-object v4, p1

    :try_start_0
    invoke-static {p4}, Lrdz;->E(Lqe50;)Lsr10;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    move-object v5, p1

    goto :goto_4

    :catch_0
    const/4 p1, 0x0

    goto :goto_3

    :goto_4
    const-string p1, "arg_current_publisher_id"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    const-string p1, "arg_moderation_enabled"

    invoke-virtual {p4, p1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_5
    move v7, p1

    goto :goto_6

    :cond_4
    const/4 p1, 0x0

    goto :goto_5

    :goto_6
    invoke-direct/range {v0 .. v7}, Lwhv;-><init>(Ljava/lang/String;Ljava/lang/String;Loo10;Lyr10;Lsr10;Ljava/lang/String;Z)V

    iput-object v0, p0, Laiv;->U0:Lwhv;

    new-instance p1, Lb6w;

    invoke-direct {p1}, Lmpr;-><init>()V

    iput-object p1, p0, Laiv;->V0:Lb6w;

    return-void
.end method
