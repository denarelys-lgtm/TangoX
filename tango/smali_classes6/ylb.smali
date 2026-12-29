.class public final Lylb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8i;
.implements Lg7i;
.implements Lw5i;


# instance fields
.field public final a:Lj5i;

.field public final b:Ljlb;

.field public final c:Ljlb;

.field public final d:Ljlb;


# direct methods
.method public constructor <init>(Lj5i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylb;->a:Lj5i;

    new-instance p1, Ljlb;

    const/4 v0, 0x0

    const/16 v1, 0x19

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lylb;->b:Ljlb;

    new-instance p1, Ljlb;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lylb;->c:Ljlb;

    new-instance p1, Ljlb;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0, v1}, Ljlb;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lylb;->d:Ljlb;

    return-void
.end method


# virtual methods
.method public final a()Lpsg;
    .locals 4

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "me.tango.event_banner.impl.ui_v2.date_time_picker.EventDatePickerBottomSheetDialogFragment"

    iget-object v3, p0, Lylb;->b:Ljlb;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "me.tango.event_banner.impl.ui_v2.date_time_picker.EventTimePickerBottomSheetDialogFragment"

    iget-object v3, p0, Lylb;->c:Ljlb;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "me.tango.event_banner.impl.ui_v2.participants_picker.ParticipantsPickerBottomSheetDialogFragment"

    iget-object p0, p0, Lylb;->d:Ljlb;

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    :goto_0
    new-instance v1, Lpsg;

    invoke-direct {v1, v0, p0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method

.method public final b()La8i;
    .locals 0

    iget-object p0, p0, Lylb;->a:Lj5i;

    check-cast p0, Lamb;

    invoke-virtual {p0}, Lamb;->b()La8i;

    move-result-object p0

    invoke-static {p0}, Lo8z;->l(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c()Ljk40;
    .locals 0

    iget-object p0, p0, Lylb;->a:Lj5i;

    check-cast p0, Lamb;

    invoke-virtual {p0}, Lamb;->c()Ljk40;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lzqa0;
    .locals 0

    iget-object p0, p0, Lylb;->a:Lj5i;

    check-cast p0, Lamb;

    invoke-virtual {p0}, Lamb;->p()Lzqa0;

    move-result-object p0

    return-object p0
.end method
