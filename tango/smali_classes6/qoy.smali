.class public final Lqoy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lal50;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Lrm8;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqoy;->a:Ljava/util/List;

    iput-object p2, p0, Lqoy;->b:Ljava/util/List;

    new-instance p1, Licu;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Licu;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lrm8;

    const v0, -0x787e22dc

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    iput-object p2, p0, Lqoy;->c:Lrm8;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqoy;->b:Ljava/util/List;

    return-object p0
.end method

.method public final getContent()Lrm8;
    .locals 0

    iget-object p0, p0, Lqoy;->c:Lrm8;

    return-object p0
.end method

.method public final getEntries()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqoy;->a:Ljava/util/List;

    return-object p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lypb0;->i:Lypb0;

    return-object p0
.end method
