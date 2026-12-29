.class public final Layi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvtt;

.field public final b:Lb6w;


# direct methods
.method public constructor <init>(Lvtt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layi;->a:Lvtt;

    new-instance p1, Lb6w;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Lmpr;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Layi;->b:Lb6w;

    return-void
.end method
