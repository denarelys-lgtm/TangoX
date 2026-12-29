.class public final Ldoj;
.super Lthb;
.source "SourceFile"


# instance fields
.field public final g:Lygy;

.field public final h:Lygy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lygy;

    invoke-direct {v0}, Lygy;-><init>()V

    iput-object v0, p0, Ldoj;->g:Lygy;

    new-instance v0, Lygy;

    invoke-direct {v0}, Lygy;-><init>()V

    iput-object v0, p0, Ldoj;->h:Lygy;

    return-void
.end method
