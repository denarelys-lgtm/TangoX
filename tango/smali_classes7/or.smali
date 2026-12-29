.class public final Lor;
.super Lbq;
.source "SourceFile"


# static fields
.field public static final c:Lor;

.field public static final d:Lor;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lor;

    const-string v1, "personal_offer_red_dot"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lor;->c:Lor;

    new-instance v0, Lor;

    const-string v1, "personal_offer_acme"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lor;->d:Lor;

    return-void
.end method
