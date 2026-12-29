.class public final Lnf90;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lma5;

.field public final b:Los6;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, Lpku;->f(IILz95;)Lma5;

    move-result-object v0

    iput-object v0, p0, Lnf90;->a:Lma5;

    invoke-static {v0}, Ldyb;->D(Lv730;)Los6;

    move-result-object v0

    iput-object v0, p0, Lnf90;->b:Los6;

    return-void
.end method
