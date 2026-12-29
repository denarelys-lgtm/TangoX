.class public final Lf33;
.super Lcuc0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcuc0;-><init>()V

    invoke-virtual {p0}, Lf33;->a0()V

    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcuc0;->Y(I)V

    new-instance v1, Lhoi;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lhoi;-><init>(I)V

    invoke-virtual {p0, v1}, Lcuc0;->U(Lgtc0;)V

    new-instance v1, Luq6;

    invoke-direct {v1}, Luq6;-><init>()V

    invoke-virtual {p0, v1}, Lcuc0;->U(Lgtc0;)V

    new-instance v1, Lhoi;

    invoke-direct {v1, v0}, Lhoi;-><init>(I)V

    invoke-virtual {p0, v1}, Lcuc0;->U(Lgtc0;)V

    return-void
.end method
