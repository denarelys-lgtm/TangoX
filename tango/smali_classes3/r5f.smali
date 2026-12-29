.class public final Lr5f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv6a;

.field public final b:Lbx60;

.field public final c:Lgcc;

.field public final d:Lwqs;


# direct methods
.method public constructor <init>(Lv6a;Lbx60;Lgcc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5f;->a:Lv6a;

    iput-object p2, p0, Lr5f;->b:Lbx60;

    iput-object p3, p0, Lr5f;->c:Lgcc;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->Y1:Lg5b0;

    const-string p3, "DefaultPrepareForUploadController"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Lr5f;->d:Lwqs;

    return-void
.end method
