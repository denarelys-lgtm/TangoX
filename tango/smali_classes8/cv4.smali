.class public final Lcv4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lwqs;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Lmp70;

.field public c:Ljava/lang/Boolean;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Lxs7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->v:Lg5b0;

    const-string v2, "BonusProgressViewControllerImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lcv4;->f:Lwqs;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv4;->a:Landroid/widget/TextView;

    new-instance v0, Lmp70;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lmp70;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcv4;->b:Lmp70;

    return-void
.end method
