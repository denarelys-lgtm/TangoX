.class public final Lwj30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Landroid/content/res/Resources$Theme;

.field public final c:Lal30;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Lal30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj30;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lwj30;->b:Landroid/content/res/Resources$Theme;

    iput-object p3, p0, Lwj30;->c:Lal30;

    const p2, 0x7f1417f3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lwj30;->d:Ljava/lang/String;

    const p2, 0x7f1417ed

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lwj30;->e:Ljava/lang/String;

    const p2, 0x7f140b28

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lwj30;->f:Ljava/lang/String;

    const p2, 0x7f1405ef

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lwj30;->g:Ljava/lang/String;

    const p2, 0x7f070941

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lwj30;->h:I

    return-void
.end method
