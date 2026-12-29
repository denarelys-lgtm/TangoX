.class public final Ljiy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5r;


# instance fields
.field public final a:Lp0e;

.field public b:J

.field public final c:Lrxc;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp0e;Lrxc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljiy;->a:Lp0e;

    iput-object p2, p0, Ljiy;->c:Lrxc;

    iput-object p3, p0, Ljiy;->d:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ljiy;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ljiy;->b:J

    return-void
.end method
