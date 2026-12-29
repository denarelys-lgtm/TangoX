.class public final Lnbl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf240;


# instance fields
.field public final a:Lpbl;

.field public final b:Lqbl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpbl;

    invoke-direct {v0}, Lpbl;-><init>()V

    iput-object v0, p0, Lnbl;->a:Lpbl;

    new-instance v0, Lqbl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqbl;-><init>(Z)V

    iput-object v0, p0, Lnbl;->b:Lqbl;

    return-void
.end method


# virtual methods
.method public final release()V
    .locals 1

    iget-object v0, p0, Lnbl;->a:Lpbl;

    invoke-virtual {v0}, Lobl;->release()V

    iget-object p0, p0, Lnbl;->b:Lqbl;

    invoke-virtual {p0}, Lobl;->release()V

    return-void
.end method
