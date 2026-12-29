.class public final Lfob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld1s;


# instance fields
.field public final a:Ls7s;

.field public final b:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

.field public final c:Lxmb;

.field public final d:Lxmb;


# direct methods
.method public constructor <init>(Lh2b;Ld5c;Ls7s;Lme/tango/live/viewer/host/presentation/LiveViewerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lfob;->a:Ls7s;

    iput-object p4, p0, Lfob;->b:Lme/tango/live/viewer/host/presentation/LiveViewerActivity;

    new-instance p1, Lxmb;

    const/4 p2, 0x0

    const/16 p3, 0x16

    invoke-direct {p1, p0, p2, p3}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfob;->c:Lxmb;

    new-instance p1, Lxmb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2, p3}, Lxmb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfob;->d:Lxmb;

    return-void
.end method
