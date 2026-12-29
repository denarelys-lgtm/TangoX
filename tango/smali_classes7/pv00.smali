.class public final Lpv00;
.super Ldqx;
.source "SourceFile"


# instance fields
.field public final synthetic c:Law00;

.field public final synthetic d:Lpw;


# direct methods
.method public constructor <init>(Law00;Lpw;[Lnu3;)V
    .locals 0

    iput-object p1, p0, Lpv00;->c:Law00;

    iput-object p2, p0, Lpv00;->d:Lpw;

    invoke-direct {p0, p3}, Lpu3;-><init>([Lnu3;)V

    return-void
.end method


# virtual methods
.method public final x()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpv00;->c:Law00;

    iget-object v0, v0, Law00;->W0:Ljk40;

    iget-object p0, p0, Lpv00;->d:Lpw;

    invoke-virtual {p0}, Lpw;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1407de

    goto :goto_0

    :cond_0
    const p0, 0x7f141970

    :goto_0
    invoke-interface {v0, p0}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
