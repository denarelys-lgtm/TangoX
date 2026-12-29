.class public final Lehe0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lwqs;


# instance fields
.field public volatile a:I

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->v2:Lg5b0;

    const-string v2, "VideoEditorSessionTracker"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lehe0;->c:Lwqs;

    return-void
.end method
