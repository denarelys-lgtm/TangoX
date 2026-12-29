.class public final Lfty;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lr2c;


# direct methods
.method public constructor <init>(ZLr2c;)V
    .locals 1

    sget-object v0, Lees;->a:Lees;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfty;->a:Z

    iput-object p2, p0, Lfty;->b:Lr2c;

    return-void
.end method
