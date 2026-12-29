.class public final Lnbx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lme/tango/nickname/view/NickNameDialogFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lme/tango/nickname/view/NickNameDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbx;->b:Ljava/lang/String;

    iput-object p2, p0, Lnbx;->c:Lme/tango/nickname/view/NickNameDialogFragment;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnbx;->a:Ljava/lang/String;

    return-void
.end method
