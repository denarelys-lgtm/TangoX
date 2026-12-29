.class public final Lbx70;
.super Lax70;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Boolean;

.field public d:J


# direct methods
.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 2

    invoke-direct {p0, p1}, Lax70;-><init>(Ljava/util/HashMap;)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lbx70;->d:J

    return-void
.end method


# virtual methods
.method public final a(Lcx70;)V
    .locals 1

    invoke-super {p0, p1}, Lax70;->a(Lcx70;)V

    instance-of v0, p1, Lbx70;

    if-eqz v0, :cond_0

    check-cast p1, Lbx70;

    iget-object p1, p1, Lbx70;->c:Ljava/lang/Boolean;

    iput-object p1, p0, Lbx70;->c:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method
