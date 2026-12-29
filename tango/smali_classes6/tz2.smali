.class public final Ltz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqrj;


# instance fields
.field public final synthetic a:Lef80;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lef80;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz2;->a:Lef80;

    iput-wide p2, p0, Ltz2;->b:J

    iput p4, p0, Ltz2;->c:I

    return-void
.end method


# virtual methods
.method public final collect(Lurj;Lmy9;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lsz2;

    iget-wide v1, p0, Ltz2;->b:J

    iget v3, p0, Ltz2;->c:I

    invoke-direct {v0, p1, v1, v2, v3}, Lsz2;-><init>(Lurj;JI)V

    iget-object p0, p0, Ltz2;->a:Lef80;

    invoke-virtual {p0, v0, p2}, Lef80;->collect(Lurj;Lmy9;)Ljava/lang/Object;

    sget-object p0, Lm7a;->a:Lm7a;

    return-object p0
.end method
