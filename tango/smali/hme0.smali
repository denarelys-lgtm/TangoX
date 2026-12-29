.class public final synthetic Lhme0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhqq;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJLhqq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lhme0;->a:Lhqq;

    iput p1, p0, Lhme0;->b:I

    iput-wide p2, p0, Lhme0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lhme0;->a:Lhqq;

    iget-object v0, v0, Lhqq;->c:Ljava/lang/Object;

    check-cast v0, Ligi;

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    iget-object v0, v0, Ligi;->a:Llgi;

    iget-object v0, v0, Llgi;->s:Lpbd;

    iget-object v1, v0, Lpbd;->d:Llwb;

    iget-object v1, v1, Llwb;->e:Ljava/lang/Object;

    check-cast v1, Luku;

    invoke-virtual {v0, v1}, Lpbd;->l(Luku;)Lmf1;

    move-result-object v1

    new-instance v2, Llbd;

    iget v3, p0, Lhme0;->b:I

    iget-wide v4, p0, Lhme0;->c:J

    invoke-direct {v2, v1, v3, v4, v5}, Llbd;-><init>(Lmf1;IJ)V

    const/16 p0, 0x3fa

    invoke-virtual {v0, v1, p0, v2}, Lpbd;->r(Lmf1;ILwcr;)V

    return-void
.end method
