.class public final Lyof0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkjw;

.field public final synthetic b:Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;


# direct methods
.method public constructor <init>(Lkjw;Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyof0;->a:Lkjw;

    iput-object p2, p0, Lyof0;->b:Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lyof0;->a:Lkjw;

    iget-object v1, v0, Lkjw;->a:Lqm70;

    invoke-virtual {v1}, Lqm70;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    iget-object p0, p0, Lyof0;->b:Lme/tango/w9_tax_form/impl/presentation/W9TaxFormActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-static {v0}, Lla8;->C(Ljava/util/List;)Ljava/lang/Object;

    return-void
.end method
