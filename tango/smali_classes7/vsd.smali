.class public final Lvsd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm8w;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    iput-object v0, p0, Lvsd;->a:Lm8w;

    return-void
.end method
