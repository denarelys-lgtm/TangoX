.class public final Lgm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lned0;


# instance fields
.field public final a:Ljava/lang/ref/Cleaner;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/system/SystemCleaner;->cleaner()Ljava/lang/ref/Cleaner;

    move-result-object v0

    iput-object v0, p0, Lgm1;->a:Ljava/lang/ref/Cleaner;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/AutoCloseable;Ljava/lang/Runnable;)Ljed0;
    .locals 1

    new-instance v0, Lfm1;

    iget-object p0, p0, Lgm1;->a:Ljava/lang/ref/Cleaner;

    invoke-virtual {p0, p1, p2}, Ljava/lang/ref/Cleaner;->register(Ljava/lang/Object;Ljava/lang/Runnable;)Ljava/lang/ref/Cleaner$Cleanable;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v0, p0, p1}, Lfm1;-><init>(Ljava/lang/ref/Cleaner$Cleanable;I)V

    return-object v0
.end method
