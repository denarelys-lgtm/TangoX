.class public abstract Lue1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lre1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lre1;

    const-string v1, "screen-view"

    const-string v2, "screen-state-changed"

    const-string v3, "client-session"

    const-string v4, "client-network"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    new-instance v11, Ljava/util/HashSet;

    const/4 v2, 0x4

    invoke-static {v2}, Lsot;->a(I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v1, v11}, Ly52;->Y([Ljava/lang/Object;Ljava/util/HashSet;)V

    const/4 v1, 0x1

    const/16 v2, 0x1f4

    const-wide/32 v3, 0x1d4c0

    const-wide/32 v5, 0x927c0

    const-wide/16 v7, 0x0

    const/16 v9, 0x4e20

    const/16 v10, 0x1e

    invoke-direct/range {v0 .. v11}, Lre1;-><init>(ZIJJJIILjava/util/Set;)V

    sput-object v0, Lue1;->a:Lre1;

    return-void
.end method
