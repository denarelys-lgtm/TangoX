.class public final Lqr;
.super Lbq;
.source "SourceFile"


# static fields
.field public static final c:Lqr;

.field public static final d:Lqr;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lqr;

    const-string v1, "content_unlocked_signal"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqr;->c:Lqr;

    new-instance v0, Lqr;

    const-string v1, "content_unlocked_counter"

    invoke-direct {v0, v1, v2}, Lbq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqr;->d:Lqr;

    return-void
.end method
