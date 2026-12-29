.class public final Lkcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lryc;


# instance fields
.field public final a:Lsdo;

.field public final b:Lqjy;


# direct methods
.method public constructor <init>(Lsdo;Lqjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkcm;->a:Lsdo;

    iput-object p2, p0, Lkcm;->b:Lqjy;

    return-void
.end method


# virtual methods
.method public final decode(Lmy9;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lxql;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lxql;-><init>(Ljava/lang/Object;I)V

    check-cast p1, Loy9;

    invoke-static {v0, p1}, Lmgb;->K(Lkotlin/jvm/functions/Function0;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
