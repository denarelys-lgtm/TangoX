.class public final Lnr;
.super Lbq;
.source "SourceFile"


# static fields
.field public static final c:Lnr;

.field public static final d:Lnr;

.field public static final e:Lnr;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lnr;

    const-string v1, "chat_reactions:reactions"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnr;->c:Lnr;

    new-instance v0, Lnr;

    const-string v1, "chat_reactions:readselfreactions"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnr;->d:Lnr;

    new-instance v0, Lnr;

    const-string v1, "chat_reactions:selfreactions"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnr;->e:Lnr;

    return-void
.end method
