.class public final Lcn70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[J


# direct methods
.method public constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn70;->a:[J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    const/4 v0, 0x1

    iget-object p0, p0, Lcn70;->a:[J

    aget-wide v0, p0, v0

    const/4 v2, 0x0

    aget-wide v2, p0, v2

    sub-long/2addr v0, v2

    const/4 v2, 0x2

    aget-wide v2, p0, v2

    const/4 v4, 0x3

    aget-wide v4, p0, v4

    sub-long/2addr v2, v4

    add-long/2addr v2, v0

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    return-wide v2
.end method
