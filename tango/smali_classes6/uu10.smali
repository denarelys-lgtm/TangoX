.class public final Luu10;
.super Lvnk;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvu10;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lta5;Lvu10;Ll2z;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, Luu10;->a:Lvu10;

    iput-wide p5, p0, Luu10;->b:J

    invoke-direct {p0, p1}, Lvnk;-><init>(Llc70;)V

    return-void
.end method


# virtual methods
.method public final write(Lr95;J)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lvnk;->write(Lr95;J)V

    iget-object p0, p0, Luu10;->a:Lvu10;

    iget-wide v0, p0, Lvu10;->d:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lvu10;->d:J

    const/4 p0, 0x0

    throw p0
.end method
