.class public final Liq;
.super Lbq;
.source "SourceFile"


# static fields
.field public static final c:Liq;

.field public static final d:Liq;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Liq;

    const-string v1, "invite_creator_to_date"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liq;->c:Liq;

    new-instance v0, Liq;

    const-string v1, "invite_dater_to_date"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liq;->d:Liq;

    return-void
.end method
