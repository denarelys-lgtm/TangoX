.class public final Lm340;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/CharSequence;

.field public final c:[Ljava/lang/CharSequence;

.field public final d:Z

.field public final e:I

.field public final f:Landroid/os/Bundle;

.field public final g:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm340;->a:Ljava/lang/String;

    iput-object p2, p0, Lm340;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Lm340;->c:[Ljava/lang/CharSequence;

    iput-boolean p4, p0, Lm340;->d:Z

    iput p5, p0, Lm340;->e:I

    iput-object p6, p0, Lm340;->f:Landroid/os/Bundle;

    iput-object p7, p0, Lm340;->g:Ljava/util/HashSet;

    const/4 p0, 0x2

    if-ne p5, p0, :cond_1

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "setEditChoicesBeforeSending requires setAllowFreeFormInput"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method
