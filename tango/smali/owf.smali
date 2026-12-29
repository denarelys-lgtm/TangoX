.class public final Lowf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:Luwf;


# direct methods
.method public constructor <init>(Luwf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lowf;->a:Luwf;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    sget-object p1, Luwf;->k:Loky;

    iget-object p0, p0, Lowf;->a:Luwf;

    invoke-virtual {p0}, Luwf;->f()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    sget-object p1, Luwf;->k:Loky;

    iget-object p0, p0, Lowf;->a:Luwf;

    invoke-virtual {p0}, Luwf;->f()V

    return-void
.end method
