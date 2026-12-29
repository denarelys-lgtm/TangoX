.class public final Ljxh;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Ltyh;

.field public final synthetic n:Lofi;

.field public final synthetic o:Loz60;


# direct methods
.method public synthetic constructor <init>(Ltyh;Lofi;Loz60;I)V
    .locals 0

    iput p4, p0, Ljxh;->l:I

    iput-object p1, p0, Ljxh;->m:Ltyh;

    iput-object p2, p0, Ljxh;->n:Lofi;

    iput-object p3, p0, Ljxh;->o:Loz60;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ljxh;->l:I

    iget-object v1, p0, Ljxh;->m:Ltyh;

    const/4 v2, 0x0

    iget-object v3, p0, Ljxh;->o:Loz60;

    iget-object p0, p0, Ljxh;->n:Lofi;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lexh;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v5, :cond_3

    if-ne p1, v4, :cond_1

    check-cast p0, Lpfi;

    iget-object p0, p0, Lpfi;->c:Lrtc0;

    iget-object p0, p0, Lrtc0;->d:Lck50;

    if-eqz p0, :cond_0

    iget v6, p0, Lck50;->a:F

    goto :goto_0

    :cond_0
    iget v6, v3, Loz60;->h:F

    goto :goto_0

    :cond_1
    invoke-static {}, Ln5h;->c()V

    goto :goto_1

    :cond_2
    check-cast v1, Luyh;

    iget-object p0, v1, Luyh;->b:Lrtc0;

    iget-object p0, p0, Lrtc0;->d:Lck50;

    if-eqz p0, :cond_3

    iget v6, p0, Lck50;->a:F

    :cond_3
    :goto_0
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    return-object v2

    :pswitch_0
    check-cast p1, Lexh;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_7

    if-ne p1, v4, :cond_5

    check-cast p0, Lpfi;

    iget-object p0, p0, Lpfi;->c:Lrtc0;

    iget-object p0, p0, Lrtc0;->a:Lioi;

    if-eqz p0, :cond_4

    iget v6, p0, Lioi;->a:F

    goto :goto_2

    :cond_4
    iget v6, v3, Loz60;->g:F

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    goto :goto_3

    :cond_6
    check-cast v1, Luyh;

    iget-object p0, v1, Luyh;->b:Lrtc0;

    iget-object p0, p0, Lrtc0;->a:Lioi;

    if-eqz p0, :cond_7

    iget v6, p0, Lioi;->a:F

    :cond_7
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
