.class public final Lk7b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Lj5r;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lv7b0;

.field public final f:Lp7b0;

.field public g:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->X1:Lg5b0;

    const-string v2, "TangoSlotsIndicatorControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lk7b0;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Lj5r;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Lv7b0;Lp7b0;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk7b0;->a:Lj5r;

    iput-object p2, p0, Lk7b0;->b:Landroid/view/ViewGroup;

    iput-object p3, p0, Lk7b0;->c:Ljava/lang/String;

    iput-object p4, p0, Lk7b0;->d:Ljava/lang/String;

    iput-object p5, p0, Lk7b0;->e:Lv7b0;

    iput-object p6, p0, Lk7b0;->f:Lp7b0;

    return-void
.end method
