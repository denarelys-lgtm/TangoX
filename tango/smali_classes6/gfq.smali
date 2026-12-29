.class public interface abstract Lgfq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lgfq;Landroidx/fragment/app/Fragment;Lhfq;Lsfq;Lcga0;)Ljava/lang/Object;
    .locals 6

    new-instance v4, Lou1;

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v4, v0, v1, v2}, Lou1;-><init>(IILmy9;)V

    move-object v0, p0

    check-cast v0, Laje;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Laje;->b(Landroidx/fragment/app/Fragment;Lhfq;Lsfq;Lkotlin/jvm/functions/Function1;Loy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
