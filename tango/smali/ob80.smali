.class public final Lob80;
.super Lunk;
.source "SourceFile"


# instance fields
.field public final synthetic b:Liz50;

.field public final synthetic c:Len1;


# direct methods
.method public constructor <init>(Len1;Liz50;Liz50;)V
    .locals 0

    iput-object p1, p0, Lob80;->c:Len1;

    iput-object p3, p0, Lob80;->b:Liz50;

    invoke-direct {p0, p2}, Lunk;-><init>(Liz50;)V

    return-void
.end method


# virtual methods
.method public final b(J)Lhz50;
    .locals 8

    iget-object v0, p0, Lob80;->b:Liz50;

    invoke-interface {v0, p1, p2}, Liz50;->b(J)Lhz50;

    move-result-object p1

    new-instance p2, Lhz50;

    new-instance v0, Lkz50;

    iget-object v1, p1, Lhz50;->a:Lkz50;

    iget-wide v2, v1, Lkz50;->a:J

    iget-wide v4, v1, Lkz50;->b:J

    iget-object p0, p0, Lob80;->c:Len1;

    iget-wide v6, p0, Len1;->b:J

    add-long/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Lkz50;-><init>(JJ)V

    new-instance p0, Lkz50;

    iget-object p1, p1, Lhz50;->b:Lkz50;

    iget-wide v1, p1, Lkz50;->a:J

    iget-wide v3, p1, Lkz50;->b:J

    add-long/2addr v3, v6

    invoke-direct {p0, v1, v2, v3, v4}, Lkz50;-><init>(JJ)V

    invoke-direct {p2, v0, p0}, Lhz50;-><init>(Lkz50;Lkz50;)V

    return-object p2
.end method
