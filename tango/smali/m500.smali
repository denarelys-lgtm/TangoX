.class public abstract Lm500;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lepy;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lepy;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lepy;-><init>(I)V

    sput-object v0, Lm500;->a:Lepy;

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lyb9;->b(IIIII)J

    move-result-wide v0

    sput-wide v0, Lm500;->b:J

    return-void
.end method
