.class public Ldtb0;
.super Lre70;
.source "SourceFile"


# instance fields
.field public final f:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Leb10;)V
    .locals 0

    iget-object p3, p6, Lre70;->a:Llec0;

    sget-object p4, Lmg8;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide p4

    invoke-direct {p0, p3, p4, p5}, Lre70;-><init>(Llec0;J)V

    iput-wide p1, p0, Ldtb0;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method
