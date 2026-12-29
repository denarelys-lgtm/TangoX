.class public final Lw8z;
.super Lbse0;
.source "SourceFile"


# instance fields
.field public final P0:Lm7z;

.field public final Q0:Lf7z;

.field public final R0:Le50;

.field public final S0:Lpa50;


# direct methods
.method public constructor <init>(Lm7z;Lf7z;)V
    .locals 6

    invoke-direct {p0}, Lbse0;-><init>()V

    iput-object p1, p0, Lw8z;->P0:Lm7z;

    iput-object p2, p0, Lw8z;->Q0:Lf7z;

    new-instance p2, Leux;

    const/4 v0, 0x0

    const/16 v1, 0x17

    invoke-direct {p2, p1, v0, v1}, Leux;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v2, Lpa50;

    invoke-direct {v2, p2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p2, p1, Lm7z;->c:Lu7z;

    invoke-virtual {p2}, Lu7z;->c()Le7w;

    move-result-object p2

    new-instance v3, Lfy;

    const/4 v4, 0x3

    const/16 v5, 0x13

    invoke-direct {v3, v4, v5, v0}, Lfy;-><init>(IILmy9;)V

    new-instance v4, Le50;

    const/16 v5, 0xe

    invoke-direct {v4, v2, p2, v3, v5}, Le50;-><init>(Lqrj;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, p0, Lw8z;->R0:Le50;

    new-instance p2, Leux;

    const/16 v2, 0x1c

    invoke-direct {p2, p0, v0, v2}, Leux;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p2, Leux;

    invoke-direct {p2, p1, v0, v1}, Leux;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance p1, Lpa50;

    invoke-direct {p1, p2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lw8z;->S0:Lpa50;

    return-void
.end method
