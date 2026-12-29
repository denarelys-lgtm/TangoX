.class public final Lbch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lwqs;


# instance fields
.field public final a:La1e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->T:Lg5b0;

    const-string v2, "EditProfileInnerRouterImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lbch;->b:Lwqs;

    return-void
.end method

.method public constructor <init>(La1e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbch;->a:La1e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lhbh;Loy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lach;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lach;

    iget v1, v0, Lach;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lach;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lach;

    invoke-direct {v0, p0, p3}, Lach;-><init>(Lbch;Loy9;)V

    :goto_0
    iget-object p3, v0, Lach;->w:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lach;->y:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p2, v0, Lach;->v:Lhbh;

    iget-object p1, v0, Lach;->u:Landroid/content/Context;

    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ld8z;->G(Ljava/lang/Object;)V

    iput-object p1, v0, Lach;->u:Landroid/content/Context;

    iput-object p2, v0, Lach;->v:Lhbh;

    iput v4, v0, Lach;->y:I

    iget-object p0, p0, Lbch;->a:La1e;

    iget-object p0, p0, La1e;->a:Ldd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "edit.profile.v2.enabled"

    const/4 v2, 0x0

    invoke-static {p0, p3, v2, v0}, Ldd2;->d(Ldd2;Ljava/lang/String;ZLmy9;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p3, Lbch;->b:Lwqs;

    iget-object v0, p3, Lwqs;->a:Lg5b0;

    iget-object p3, p3, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p2, Lhbh;->a:Ljava/lang/String;

    const-string v4, "getEditSectionSelectionIntent: redesign="

    const-string v5, ", action="

    invoke-static {v4, v5, v2, p0}, Lufa0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p3, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz p0, :cond_5

    sget-object p0, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;->A:Lwqs;

    new-instance p0, Landroid/content/Intent;

    const-class p3, Lme/tango/feature/edit_profile/presentation/modern/edit/EditProfileActivity;

    invoke-direct {p0, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_2

    :cond_5
    sget-object p0, Lme/tango/feature/edit_profile/presentation/EditProfileActivity;->l:Lwqs;

    new-instance p0, Landroid/content/Intent;

    const-class p3, Lme/tango/feature/edit_profile/presentation/EditProfileActivity;

    invoke-direct {p0, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_2
    const-string p1, "Key.Action"

    iget-object p2, p2, Lhbh;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p0
.end method
