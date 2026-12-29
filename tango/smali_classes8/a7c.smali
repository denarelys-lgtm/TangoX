.class public abstract La7c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, La7c;->a:Ljava/util/HashMap;

    const-string v1, "layout/bottom_sheet_tango_multi_choice_0"

    const v2, 0x7f0e0082

    const v3, 0x7f0e0081

    const-string v4, "layout/bottom_sheet_tango_confirmation_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/bottom_sheet_tango_single_choice_0"

    const v2, 0x7f0e0084

    const v3, 0x7f0e0083

    const-string v4, "layout/bottom_sheet_tango_options_list_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
