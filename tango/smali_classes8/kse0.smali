.class public final Lkse0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lptc0;


# instance fields
.field public final a:Ls5d0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lptc0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lptc0;-><init>(I)V

    sput-object v0, Lkse0;->b:Lptc0;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lhse0;)V
    .locals 2

    invoke-interface {p1}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v0

    invoke-static {p1}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object p1

    new-instance v1, Ls5d0;

    invoke-direct {v1, v0, p2, p1}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lkse0;->a:Ls5d0;

    return-void
.end method
