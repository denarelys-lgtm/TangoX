.class public final Lkq50;
.super Lnq50;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "Idle"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/LinearLayoutManager;)Lnq50;
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    sget-object p0, Lnq50;->b:Liq50;

    :cond_0
    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
