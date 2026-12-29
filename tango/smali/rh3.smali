.class public final synthetic Lrh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsh3;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lsh3;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh3;->a:Lsh3;

    iput p2, p0, Lrh3;->b:I

    iput-wide p3, p0, Lrh3;->c:J

    iput-wide p5, p0, Lrh3;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v4, p0, Lrh3;->d:J

    iget-object v0, p0, Lrh3;->a:Lsh3;

    iget-object v0, v0, Lsh3;->b:Luh3;

    iget-wide v1, p0, Lrh3;->c:J

    iget v3, p0, Lrh3;->b:I

    invoke-interface/range {v0 .. v5}, Luh3;->d(JIJ)V

    return-void
.end method
