.class public final Lhxb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkpq;

.field public final b:Lfga0;

.field public final c:Lfga0;


# direct methods
.method public constructor <init>(Lkpq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhxb0;->a:Lkpq;

    new-instance p1, Lgxb0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lgxb0;-><init>(Lhxb0;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lhxb0;->b:Lfga0;

    new-instance p1, Lgxb0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v0}, Lgxb0;-><init>(Lhxb0;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Lhxb0;->c:Lfga0;

    return-void
.end method
