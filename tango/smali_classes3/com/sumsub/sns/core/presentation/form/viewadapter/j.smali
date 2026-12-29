.class public final Lcom/sumsub/sns/core/presentation/form/viewadapter/j;
.super Lcom/sumsub/sns/core/presentation/base/adapter/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sumsub/sns/core/presentation/base/adapter/a<",
        "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
        "Lcom/sumsub/sns/core/presentation/form/viewadapter/l<",
        "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
        "Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00050\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ+\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ/\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00052\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J/\u0010\u0019\u001a\u00020\u00182\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00052\u0006\u0010\u0017\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\u001d\u001a\u00020\u00182\u0016\u0010\u0016\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u0005H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R(\u0010)\u001a\u0004\u0018\u00010%2\u0008\u0010&\u001a\u0004\u0018\u00010%8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000e\u0010\'\"\u0004\u0008\u000e\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/sumsub/sns/core/presentation/form/viewadapter/j;",
        "Lcom/sumsub/sns/core/presentation/base/adapter/a;",
        "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
        "Lcom/sumsub/sns/core/presentation/form/viewadapter/l;",
        "Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;",
        "Lcom/sumsub/sns/core/presentation/form/viewadapter/ItemViewHolder;",
        "Lcom/sumsub/sns/core/presentation/form/e;",
        "valueProvider",
        "<init>",
        "(Lcom/sumsub/sns/core/presentation/form/e;)V",
        "",
        "old",
        "new",
        "Lkng;",
        "a",
        "(Ljava/util/List;Ljava/util/List;)Lkng;",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/sumsub/sns/core/presentation/form/viewadapter/l;",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "(Lcom/sumsub/sns/core/presentation/form/viewadapter/l;I)V",
        "getItemViewType",
        "(I)I",
        "onViewRecycled",
        "(Lcom/sumsub/sns/core/presentation/form/viewadapter/l;)V",
        "b",
        "Lcom/sumsub/sns/core/presentation/form/e;",
        "Lcom/sumsub/sns/core/presentation/form/viewadapter/c;",
        "c",
        "Lcom/sumsub/sns/core/presentation/form/viewadapter/c;",
        "_callbackProxy",
        "Lcom/sumsub/sns/core/presentation/form/c;",
        "value",
        "()Lcom/sumsub/sns/core/presentation/form/c;",
        "(Lcom/sumsub/sns/core/presentation/form/c;)V",
        "callback",
        "idensic-mobile-sdk-aar_defaultRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lcom/sumsub/sns/core/presentation/form/e;

.field public c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;


# direct methods
.method public constructor <init>(Lcom/sumsub/sns/core/presentation/form/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/sumsub/sns/core/presentation/base/adapter/a;-><init>()V

    iput-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)Lkng;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            ">;)",
            "Lkng;"
        }
    .end annotation

    .line 13
    new-instance p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j$a;

    invoke-direct {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/form/viewadapter/j$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public final a(Lcom/sumsub/sns/core/presentation/form/c;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    invoke-direct {v0, p1}, Lcom/sumsub/sns/core/presentation/form/viewadapter/c;-><init>(Lcom/sumsub/sns/core/presentation/form/c;)V

    iput-object v0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    :cond_0
    return-void
.end method

.method public getItemViewType(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/base/adapter/a;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    invoke-static {p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/k;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/g;I)V
    .locals 0

    .line 40
    check-cast p1, Lcom/sumsub/sns/core/presentation/form/viewadapter/l;

    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->onBindViewHolder(Lcom/sumsub/sns/core/presentation/form/viewadapter/l;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sumsub/sns/core/presentation/form/viewadapter/l;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/form/viewadapter/l<",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            "Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sumsub/sns/core/presentation/form/viewadapter/c;->a(Z)V

    :goto_0
    invoke-virtual {p0, p2}, Lcom/sumsub/sns/core/presentation/base/adapter/a;->a(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    check-cast p2, Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;

    invoke-virtual {p0}, Lcom/sumsub/sns/core/presentation/base/adapter/a;->getItemCount()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/l;->a(Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;I)V

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/form/viewadapter/c;->a(Z)V

    return-void

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/g;
    .locals 0

    .line 478
    invoke-virtual {p0, p1, p2}, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sumsub/sns/core/presentation/form/viewadapter/l;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sumsub/sns/core/presentation/form/viewadapter/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/sumsub/sns/core/presentation/form/viewadapter/l<",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            "Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;",
            ">;"
        }
    .end annotation

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/g;

    new-instance v0, Lcom/sumsub/sns/core/widget/SNSApplicantDataFieldView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/SNSApplicantDataFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/g;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto/16 :goto_0

    :pswitch_1
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/d;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMultipleCountrySelectionFieldView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMultipleCountrySelectionFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/d;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMultipleCountrySelectionFieldView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto/16 :goto_0

    :pswitch_2
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/m;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSIndentView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sumsub/sns/core/widget/applicantData/SNSIndentView;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/m;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSIndentView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto/16 :goto_0

    :pswitch_3
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/n;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/n;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto/16 :goto_0

    :pswitch_4
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/i;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/i;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataFileFieldView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto/16 :goto_0

    :pswitch_5
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/o;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/o;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataMutilselectFieldView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto/16 :goto_0

    :pswitch_6
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/r;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/r;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionFieldView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto/16 :goto_0

    :pswitch_7
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/s;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataRadioGroupView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataRadioGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/s;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataRadioGroupView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto/16 :goto_0

    :pswitch_8
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/e;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/e;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSelectionCountryFieldView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto/16 :goto_0

    :pswitch_9
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/p;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/p;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataPhoneFieldView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto/16 :goto_0

    :pswitch_a
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/f;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDateTimeFieldView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDateTimeFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/f;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDateTimeFieldView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto/16 :goto_0

    :pswitch_b
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/a;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/a;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBoolFieldView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto/16 :goto_0

    :pswitch_c
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/u;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataTextAreaFieldView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataTextAreaFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/u;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataTextAreaFieldView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto/16 :goto_0

    :pswitch_d
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/b;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/b;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataCalendarFieldView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto :goto_0

    :pswitch_e
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/g;

    new-instance v0, Lcom/sumsub/sns/core/widget/SNSApplicantDataFieldView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/SNSApplicantDataFieldView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/g;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto :goto_0

    :pswitch_f
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/q;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSectionView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSectionView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/q;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSectionView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto :goto_0

    :pswitch_10
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/h;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDescriptionView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDescriptionView;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/h;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataDescriptionView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto :goto_0

    :pswitch_11
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/t;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSubtitleView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSubtitleView;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/t;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataSubtitleView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    goto :goto_0

    :pswitch_12
    new-instance p2, Lcom/sumsub/sns/core/presentation/form/viewadapter/v;

    new-instance v0, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataTitleView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataTitleView;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->c:Lcom/sumsub/sns/core/presentation/form/viewadapter/c;

    iget-object p0, p0, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->b:Lcom/sumsub/sns/core/presentation/form/e;

    invoke-direct {p2, v0, p1, p0}, Lcom/sumsub/sns/core/presentation/form/viewadapter/v;-><init>(Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataTitleView;Lcom/sumsub/sns/core/presentation/form/c;Lcom/sumsub/sns/core/presentation/form/e;)V

    :goto_0
    iget-object p0, p2, Landroidx/recyclerview/widget/g;->itemView:Landroid/view/View;

    new-instance p1, Lbd30;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Lbd30;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/g;)V
    .locals 0

    .line 9
    check-cast p1, Lcom/sumsub/sns/core/presentation/form/viewadapter/l;

    invoke-virtual {p0, p1}, Lcom/sumsub/sns/core/presentation/form/viewadapter/j;->onViewRecycled(Lcom/sumsub/sns/core/presentation/form/viewadapter/l;)V

    return-void
.end method

.method public onViewRecycled(Lcom/sumsub/sns/core/presentation/form/viewadapter/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sumsub/sns/core/presentation/form/viewadapter/l<",
            "Lcom/sumsub/sns/internal/core/presentation/form/model/FormItem;",
            "Lcom/sumsub/sns/core/widget/applicantData/SNSApplicantDataBaseFieldView;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/c;->onViewRecycled(Landroidx/recyclerview/widget/g;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/sumsub/sns/core/presentation/form/viewadapter/l;->c()V

    :cond_0
    return-void
.end method
