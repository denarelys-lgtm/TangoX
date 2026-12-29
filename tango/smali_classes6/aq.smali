.class public final Laq;
.super Lbq;
.source "SourceFile"


# static fields
.field public static final c:Laq;

.field public static final d:Laq;

.field public static final e:Laq;

.field public static final f:Laq;

.field public static final g:Laq;

.field public static final h:Laq;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Laq;

    const-string v1, "family_invitation"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laq;->c:Laq;

    new-instance v0, Laq;

    const-string v1, "follower"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laq;->d:Laq;

    new-instance v0, Laq;

    const-string v1, "comment_to_post"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laq;->e:Laq;

    new-instance v0, Laq;

    const-string v1, "gift_to_post"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laq;->f:Laq;

    new-instance v0, Laq;

    const-string v1, "like_to_post"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laq;->g:Laq;

    new-instance v0, Laq;

    const-string v1, "subscriber_only_post"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Laq;->h:Laq;

    return-void
.end method
