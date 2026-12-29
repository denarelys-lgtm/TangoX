.class public final synthetic Lmlk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8r;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lplk;


# direct methods
.method public synthetic constructor <init>(Lplk;I)V
    .locals 0

    iput p2, p0, Lmlk;->a:I

    iput-object p1, p0, Lmlk;->b:Lplk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lt7r;)V
    .locals 7

    iget p1, p0, Lmlk;->a:I

    iget-object p0, p0, Lmlk;->b:Lplk;

    packed-switch p1, :pswitch_data_0

    iget-object v0, p0, Lplk;->T0:Lpbd0;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "termsOfUse"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lplk;->W0:Llz60;

    sget-object p1, Lklk;->a:Lklk;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lplk;->T0:Lpbd0;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "privacyPolicy"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lplk;->W0:Llz60;

    sget-object p1, Ljlk;->a:Ljlk;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
