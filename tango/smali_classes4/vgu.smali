.class public final synthetic Lvgu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnmo;

.field public final synthetic c:Lio/intercom/android/sdk/m5/preview/ui/MediaType;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILnmo;Lio/intercom/android/sdk/m5/preview/ui/MediaType;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvgu;->a:I

    iput-object p2, p0, Lvgu;->b:Lnmo;

    iput-object p3, p0, Lvgu;->c:Lio/intercom/android/sdk/m5/preview/ui/MediaType;

    iput-object p4, p0, Lvgu;->d:Ljava/util/Set;

    iput-object p5, p0, Lvgu;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lvgu;->f:Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;

    iput-boolean p7, p0, Lvgu;->g:Z

    iput-object p8, p0, Lvgu;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lvgu;->i:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Lvgu;->j:I

    iput p11, p0, Lvgu;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Llr8;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v0, p0, Lvgu;->a:I

    iget-object v1, p0, Lvgu;->b:Lnmo;

    iget-object v2, p0, Lvgu;->c:Lio/intercom/android/sdk/m5/preview/ui/MediaType;

    iget-object v3, p0, Lvgu;->d:Ljava/util/Set;

    iget-object v4, p0, Lvgu;->e:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lvgu;->f:Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;

    iget-boolean v6, p0, Lvgu;->g:Z

    iget-object v7, p0, Lvgu;->h:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lvgu;->i:Lkotlin/jvm/functions/Function2;

    iget v9, p0, Lvgu;->j:I

    iget v10, p0, Lvgu;->k:I

    invoke-static/range {v0 .. v12}, Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonKt;->e(ILnmo;Lio/intercom/android/sdk/m5/preview/ui/MediaType;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/m5/preview/ui/MediaPickerButtonCTAStyle;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;IILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
