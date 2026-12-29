.class public final Lwq40;
.super Ldqp;
.source "SourceFile"


# instance fields
.field public final e:Lx36;


# direct methods
.method public constructor <init>(Lx36;)V
    .locals 0

    invoke-direct {p0}, Ljos;-><init>()V

    iput-object p1, p0, Lwq40;->e:Lx36;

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

    sget-object p1, Lwp40;->b:Lqp40;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object p0, p0, Lwq40;->e:Lx36;

    invoke-virtual {p0, p1}, Lx36;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
