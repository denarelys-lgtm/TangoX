.class public final synthetic Lc420;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh420;


# direct methods
.method public synthetic constructor <init>(Lh420;I)V
    .locals 0

    iput p2, p0, Lc420;->a:I

    iput-object p1, p0, Lc420;->b:Lh420;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lc420;->a:I

    iget-object p0, p0, Lc420;->b:Lh420;

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lapy;

    check-cast p0, Le420;

    iget-object v9, p0, Le420;->a:Ljava/lang/String;

    const/16 v10, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lapy;->a(Lapy;Ljava/lang/String;Lapy$a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lapy;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lapy;

    check-cast p0, Ld420;

    iget-object v6, p0, Ld420;->a:Ljava/lang/String;

    iget p0, p0, Ld420;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x9f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lapy;->a(Lapy;Ljava/lang/String;Lapy$a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lapy;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
