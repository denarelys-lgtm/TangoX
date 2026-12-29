.class public final Lql70;
.super Lhxy;
.source "SourceFile"


# instance fields
.field public final o:Lb7w;


# direct methods
.method public constructor <init>(Lb7w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql70;->o:Lb7w;

    return-void
.end method


# virtual methods
.method public final w()V
    .locals 0

    iget-object p0, p0, Lql70;->o:Lb7w;

    invoke-virtual {p0}, Lb7w;->c()V

    new-instance p0, Landroidx/compose/runtime/snapshots/SnapshotApplyConflictException;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
