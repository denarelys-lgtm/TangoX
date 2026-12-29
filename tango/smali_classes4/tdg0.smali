.class public final synthetic Ltdg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lceg0;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ltech/sud/mgp/core/PkgDownloadStatus;


# direct methods
.method public synthetic constructor <init>(Lceg0;JJLtech/sud/mgp/core/PkgDownloadStatus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdg0;->a:Lceg0;

    iput-wide p2, p0, Ltdg0;->b:J

    iput-wide p4, p0, Ltdg0;->c:J

    iput-object p6, p0, Ltdg0;->d:Ltech/sud/mgp/core/PkgDownloadStatus;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v3, p0, Ltdg0;->c:J

    iget-object v5, p0, Ltdg0;->d:Ltech/sud/mgp/core/PkgDownloadStatus;

    iget-object v0, p0, Ltdg0;->a:Lceg0;

    iget-wide v1, p0, Ltdg0;->b:J

    invoke-interface/range {v0 .. v5}, Lceg0;->g(JJLtech/sud/mgp/core/PkgDownloadStatus;)V

    return-void
.end method
