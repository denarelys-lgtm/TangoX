.class public final Lw5g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld6g0;

.field public final b:Llb10;

.field public final c:Lo6g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Luqs;->n(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Llb10;Ld6g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw5g0;->b:Llb10;

    iput-object p3, p0, Lw5g0;->a:Ld6g0;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->A()Lo6g0;

    move-result-object p1

    iput-object p1, p0, Lw5g0;->c:Lo6g0;

    return-void
.end method
