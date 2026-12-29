.class public final Lio/intercom/android/sdk/ui/common/TransitionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0015\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "slideOffset",
        "Ltyh;",
        "floatingButtonEnterTransition",
        "(I)Ltyh;",
        "intercom-sdk-ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(II)I
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/ui/common/TransitionsKt;->floatingButtonEnterTransition$lambda$0(II)I

    move-result p0

    return p0
.end method

.method public static final floatingButtonEnterTransition(I)Ltyh;
    .locals 5

    const v0, 0x3f4ccccd    # 0.8f

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lmxh;->i(Lj4d0;FI)Luyh;

    move-result-object v0

    const/high16 v1, 0x43fa0000    # 500.0f

    const/4 v3, 0x4

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-static {v4, v1, v3, v2}, Lkhb;->S(FFILjava/lang/Object;)Lj780;

    move-result-object v1

    new-instance v2, Lxg1;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v3}, Lxg1;-><init>(II)V

    invoke-static {v1, v2}, Lmxh;->o(Lekj;Lkotlin/jvm/functions/Function1;)Luyh;

    move-result-object p0

    invoke-virtual {v0, p0}, Ltyh;->a(Ltyh;)Luyh;

    move-result-object p0

    return-object p0
.end method

.method private static final floatingButtonEnterTransition$lambda$0(II)I
    .locals 0

    add-int/2addr p1, p0

    return p1
.end method
