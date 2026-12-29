.class public final Lv7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lv7;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lv7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv7;->c:Lv7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw7;->ATOMIC_HELPER:Lo7;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lo7;->e(Lv7;Ljava/lang/Thread;)V

    return-void
.end method
