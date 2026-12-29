.class public final Lbuy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm8w;

.field public final b:Leuy;


# direct methods
.method public constructor <init>(Lmwy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lpli;->X()Lm8w;

    move-result-object v0

    iput-object v0, p0, Lbuy;->a:Lm8w;

    new-instance v0, Leuy;

    invoke-direct {v0, p1}, Leuy;-><init>(Lmwy;)V

    iput-object v0, p0, Lbuy;->b:Leuy;

    return-void
.end method
