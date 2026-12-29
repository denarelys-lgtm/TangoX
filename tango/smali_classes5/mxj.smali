.class public final Lmxj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lqz90;

.field public final b:J


# direct methods
.method public constructor <init>(JLqz90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmxj;->a:Lqz90;

    iput-wide p1, p0, Lmxj;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lmxj;->a:Lqz90;

    iget-wide v1, p0, Lmxj;->b:J

    invoke-interface {v0, v1, v2}, Lqz90;->request(J)V

    return-void
.end method
