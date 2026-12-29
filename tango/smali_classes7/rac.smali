.class public abstract Lrac;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lrac;->a:Ljava/util/HashMap;

    const-string v1, "layout/fragment_questionnaire_0"

    const v2, 0x7f0e0206

    const v3, 0x7f0e015a

    const-string v4, "layout/fragment_bottom_sheet_questionnaire_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_questionnaire_back_0"

    const v2, 0x7f0e03ee

    const v3, 0x7f0e02ec

    const-string v4, "layout/item_action_button_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_questionnaire_header_0"

    const v2, 0x7f0e03f0

    const v3, 0x7f0e03ef

    const-string v4, "layout/item_questionnaire_enter_text_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_questionnaire_rating_bar_0"

    const v2, 0x7f0e03f2

    const v3, 0x7f0e03f1

    const-string v4, "layout/item_questionnaire_label_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_questionnaire_static_0"

    const v2, 0x7f0e03f4

    const v3, 0x7f0e03f3

    const-string v4, "layout/item_questionnaire_section_0"

    invoke-static {v3, v0, v4, v2, v1}, Lrl6;->u(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
