.class public final Lu1y;
.super Ljww;
.source "SourceFile"


# instance fields
.field public final c:Lcww;


# direct methods
.method public constructor <init>(Lw1y;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcww;

    new-instance v1, Lges;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Lges;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lcww;-><init>(Lges;)V

    invoke-virtual {v0, p0}, Lcww;->b(Ljww;)V

    iput-object v0, p0, Lu1y;->c:Lcww;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    return-void
.end method
