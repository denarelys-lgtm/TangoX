.class public final Lssf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfbh;


# direct methods
.method public constructor <init>(Lfbh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lssf;->a:Lfbh;

    return-void
.end method

.method public static a(Lssf;Ljava/lang/String;Lns90;)Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p0, p0, Lssf;->a:Lfbh;

    new-instance p0, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;

    invoke-direct {p0}, Lme/tango/feature/category_streams/presentation/streams/fragment/StreamsCategoryFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "ARG_TITLE"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v2, "ARG_CONFIG"

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "ARG_CASHIER_VISIBLE"

    invoke-direct {p2, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "ARG_START_LIVE_BUTTON_VISIBLE"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "open_first"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, p1, p2, v2, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lns90;)Lme/tango/streams/presentation/view/StreamsListFragment;
    .locals 2

    new-instance p0, Lme/tango/streams/presentation/view/StreamsListFragment;

    invoke-direct {p0}, Lme/tango/streams/presentation/view/StreamsListFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    const-string v1, "config"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method
