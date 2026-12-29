.class public final synthetic Lnbd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwcr;


# instance fields
.field public final synthetic a:Lmf1;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lmf1;IJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbd;->a:Lmf1;

    iput p2, p0, Lnbd;->b:I

    iput-wide p3, p0, Lnbd;->c:J

    iput-wide p5, p0, Lnbd;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 7

    iget-wide v5, p0, Lnbd;->d:J

    move-object v0, p1

    check-cast v0, Lnf1;

    iget-object v1, p0, Lnbd;->a:Lmf1;

    iget v2, p0, Lnbd;->b:I

    iget-wide v3, p0, Lnbd;->c:J

    invoke-interface/range {v0 .. v6}, Lnf1;->l(Lmf1;IJJ)V

    return-void
.end method
