.class public final Lxu4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lyu4;

.field public final c:Landroid/content/Context;

.field public final d:Lcv4;

.field public e:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->v:Lg5b0;

    const-string v2, "BonusBroadcasterStatusMvpViewImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lxu4;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroid/view/ViewGroup;Lyu4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxu4;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lxu4;->b:Lyu4;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lxu4;->c:Landroid/content/Context;

    new-instance p2, Lcv4;

    invoke-direct {p2, p1}, Lcv4;-><init>(Landroid/widget/TextView;)V

    iput-object p2, p0, Lxu4;->d:Lcv4;

    return-void
.end method
