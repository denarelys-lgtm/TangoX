.class public final Losn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqm70;

.field public final b:Ll1z;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqm70;

    invoke-direct {v0}, Lqm70;-><init>()V

    iput-object v0, p0, Losn;->a:Lqm70;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lnyy;->w(Ljava/lang/Object;)Ll1z;

    move-result-object p1

    iput-object p1, p0, Losn;->b:Ll1z;

    return-void
.end method
