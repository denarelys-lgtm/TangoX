.class public final Ldm5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpxb;

.field public final b:Lwla0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpxb;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lpxb;-><init>(I)V

    iput-object v0, p0, Ldm5;->a:Lpxb;

    new-instance v0, Lwla0;

    invoke-direct {v0}, Lwla0;-><init>()V

    iput-object v0, p0, Ldm5;->b:Lwla0;

    return-void
.end method
