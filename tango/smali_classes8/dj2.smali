.class public final Ldj2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb6w;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb6w;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ldj2;->a:Lb6w;

    return-void
.end method
