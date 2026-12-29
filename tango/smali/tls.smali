.class public abstract Ltls;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfv8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbo8;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbo8;-><init>(I)V

    new-instance v1, Lfv8;

    invoke-direct {v1, v0}, Lfv8;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Ltls;->a:Lfv8;

    return-void
.end method

.method public static a(Llr8;)Lnse0;
    .locals 1

    sget-object v0, Ltls;->a:Lfv8;

    check-cast p0, Lill;

    invoke-virtual {p0, v0}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnse0;

    return-object p0
.end method
