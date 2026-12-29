.class public final synthetic Lcpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnpy;


# direct methods
.method public synthetic constructor <init>(Lnpy;I)V
    .locals 0

    iput p2, p0, Lcpy;->a:I

    iput-object p1, p0, Lcpy;->b:Lnpy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcpy;->a:I

    iget-object p0, p0, Lcpy;->b:Lnpy;

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, Lapy;

    check-cast p0, Ljpy;

    iget-object v6, p0, Ljpy;->a:Ljava/lang/Boolean;

    const/4 v9, 0x0

    const/16 v10, 0xef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lapy;->a(Lapy;Ljava/lang/String;Lapy$a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lapy;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lapy;

    check-cast p0, Lfpy;

    iget-object v4, p0, Lfpy;->a:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/16 v9, 0xf7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lapy;->a(Lapy;Ljava/lang/String;Lapy$a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lapy;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lapy;

    check-cast p0, Lipy;

    iget-object v3, p0, Lipy;->a:Ljava/lang/Boolean;

    const/4 v8, 0x0

    const/16 v9, 0xfb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lapy;->a(Lapy;Ljava/lang/String;Lapy$a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lapy;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lapy;

    check-cast p0, Lhpy;

    iget-object v2, p0, Lhpy;->a:Lapy$a;

    const/4 v8, 0x0

    const/16 v9, 0xfd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lapy;->a(Lapy;Ljava/lang/String;Lapy$a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lapy;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
