.class public final Lk7z;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lm7z;

.field public final synthetic w:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lm7z;Lmy9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk7z;->u:I

    .line 12
    iput-object p1, p0, Lk7z;->w:Ljava/util/List;

    iput-object p2, p0, Lk7z;->v:Lm7z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public constructor <init>(Lm7z;Ljava/util/List;Lmy9;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk7z;->u:I

    iput-object p1, p0, Lk7z;->v:Lm7z;

    iput-object p2, p0, Lk7z;->w:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1

    iget p1, p0, Lk7z;->u:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lk7z;

    iget-object v0, p0, Lk7z;->v:Lm7z;

    iget-object p0, p0, Lk7z;->w:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lk7z;-><init>(Lm7z;Ljava/util/List;Lmy9;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lk7z;

    iget-object v0, p0, Lk7z;->w:Ljava/util/List;

    iget-object p0, p0, Lk7z;->v:Lm7z;

    invoke-direct {p1, v0, p0, p2}, Lk7z;-><init>(Ljava/util/List;Lm7z;Lmy9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk7z;->u:I

    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lk7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk7z;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lk7z;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lk7z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lk7z;->u:I

    const-string v1, "pin"

    iget-object v2, p0, Lk7z;->w:Ljava/util/List;

    iget-object p0, p0, Lk7z;->v:Lm7z;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lm7z;->c:Lu7z;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p0}, Lu7z;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    sget-object v0, Lm7a;->a:Lm7a;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget-object v0, p0, Lm7z;->c:Lu7z;

    invoke-virtual {v0}, Lu7z;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    iget-object p0, p0, Lm7z;->c:Lu7z;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lu7z;->b:J

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
