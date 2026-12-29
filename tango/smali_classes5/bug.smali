.class public final Lbug;
.super Ldqp;
.source "SourceFile"


# instance fields
.field public final e:Lutg;


# direct methods
.method public constructor <init>(Lutg;)V
    .locals 0

    invoke-direct {p0}, Ljos;-><init>()V

    iput-object p1, p0, Lbug;->e:Lutg;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lbug;->e:Lutg;

    invoke-interface {p0}, Lutg;->dispose()V

    return-void
.end method
