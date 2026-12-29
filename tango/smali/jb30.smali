.class public final synthetic Ljb30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lub30;

.field public final synthetic b:La53;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lub30;La53;JILjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb30;->a:Lub30;

    iput-object p2, p0, Ljb30;->b:La53;

    iput-wide p3, p0, Ljb30;->c:J

    iput p5, p0, Ljb30;->d:I

    iput-object p6, p0, Ljb30;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v4, p0, Ljb30;->d:I

    iget-object v5, p0, Ljb30;->e:Ljava/lang/Throwable;

    iget-object v0, p0, Ljb30;->a:Lub30;

    iget-object v1, p0, Ljb30;->b:La53;

    iget-wide v2, p0, Ljb30;->c:J

    invoke-virtual/range {v0 .. v5}, Lub30;->F(La53;JILjava/lang/Throwable;)V

    return-void
.end method
