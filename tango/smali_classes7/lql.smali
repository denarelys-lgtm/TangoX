.class public final Llql;
.super Ljia0;
.source "SourceFile"


# instance fields
.field public final Z0:Ly300;


# direct methods
.method public constructor <init>(Lkpq;Lfbf;Lv6a;)V
    .locals 10

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw870;

    sget-object v5, Lds10;->l1:Lds10;

    const/4 v8, 0x0

    const/16 v9, 0xe0

    const-string v6, "GeneralPictureInPictureSettingItemViewModel"

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v9}, Ljia0;-><init>(Lw870;Lfbf;Lv6a;Lds10;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly300;

    iput-object p0, v1, Llql;->Z0:Ly300;

    return-void
.end method
