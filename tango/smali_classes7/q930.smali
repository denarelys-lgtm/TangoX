.class public final Lq930;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lbz00;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 8
    sget-object v1, Lbz00;->a:Lbz00;

    .line 9
    invoke-direct {p0, v0, v1}, Lq930;-><init>(ZLbz00;)V

    return-void
.end method

.method public constructor <init>(ZLbz00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq930;->a:Z

    iput-object p2, p0, Lq930;->b:Lbz00;

    return-void
.end method
