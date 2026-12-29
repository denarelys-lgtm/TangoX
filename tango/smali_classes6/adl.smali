.class public final Ladl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lj530;


# direct methods
.method public constructor <init>(Lcdl;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ladl;->a:Ljava/util/List;

    new-instance p2, Lzcl;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1, v0}, Lzcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    new-instance v0, Lpa50;

    invoke-direct {v0, p2}, Lpa50;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p1, Lcdl;->b:Lj7a;

    sget-object p2, Li170;->a:Lu5x;

    invoke-static {v0, p1, p2, v1}, Lu0c;->P(Lqrj;Lj7a;Lj170;Ljava/lang/Object;)Lj530;

    move-result-object p1

    iput-object p1, p0, Ladl;->b:Lj530;

    return-void
.end method
