.class public final Luex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw870;


# instance fields
.field public final synthetic a:I

.field public final b:Ltwc0;

.field public final c:Lkxc0;


# direct methods
.method public synthetic constructor <init>(Ltwc0;Lkxc0;I)V
    .locals 0

    iput p3, p0, Luex;->a:I

    iput-object p1, p0, Luex;->b:Ltwc0;

    iput-object p2, p0, Luex;->c:Lkxc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Luex;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Luex;->c:Lkxc0;

    iget-object p0, p0, Lkxc0;->b:Lc540;

    const-string v0, "translation_target_language"

    invoke-static {p0, v0, p1}, Lc540;->n(Lc540;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Luex;->b(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/util/List;)V
    .locals 6

    iget-object p0, p0, Luex;->c:Lkxc0;

    iget-object p0, p0, Lkxc0;->b:Lc540;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "untranslatable_languages"

    invoke-static {p0, v0, p1}, Lc540;->n(Lc540;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Luex;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luex;->c:Lkxc0;

    invoke-virtual {p0}, Lkxc0;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Luex;->c:Lkxc0;

    invoke-virtual {p0}, Lkxc0;->a()Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEnabled()Z
    .locals 1

    iget v0, p0, Luex;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luex;->b:Ltwc0;

    invoke-virtual {p0}, Ltwc0;->b()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Luex;->b:Ltwc0;

    invoke-virtual {p0}, Ltwc0;->b()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
