.class public final Lk0g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->r2:Lg5b0;

    const-string v2, "DefaultUserLocalesSnapshotProvider"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lk0g;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0g;->a:Landroid/app/Application;

    return-void
.end method

.method public static a(Lams;)Ljava/util/ArrayList;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Lams;->c()I

    move-result v1

    invoke-static {v0, v1}, Ldx20;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v2, v0

    check-cast v2, Lcxo;

    iget-boolean v2, v2, Lcxo;->c:Z

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Luwo;

    invoke-virtual {v2}, Luwo;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Lams;->b(I)Ljava/util/Locale;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
