.class public abstract Ljyo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqsg;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lqsg;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Ljyo;->a:Lx7h;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, v0}, Ltcb;->e(FF)J

    move-result-wide v0

    sput-wide v0, Ljyo;->b:J

    return-void
.end method
