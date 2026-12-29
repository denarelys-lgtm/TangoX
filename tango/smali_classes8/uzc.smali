.class public final synthetic Luzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbl30;

.field public final synthetic c:Lkpq;

.field public final synthetic d:Lkpq;

.field public final synthetic e:Lkpq;


# direct methods
.method public synthetic constructor <init>(Lbl30;Lkpq;Lkpq;Lkpq;I)V
    .locals 0

    iput p5, p0, Luzc;->a:I

    iput-object p1, p0, Luzc;->b:Lbl30;

    iput-object p2, p0, Luzc;->c:Lkpq;

    iput-object p3, p0, Luzc;->d:Lkpq;

    iput-object p4, p0, Luzc;->e:Lkpq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 7

    iget p2, p0, Luzc;->a:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Le0d;->a:Lwqs;

    sget-object v2, Lwy30;->b:Lwy30;

    iget-object v3, p0, Luzc;->b:Lbl30;

    iget-object v4, p0, Luzc;->c:Lkpq;

    iget-object v5, p0, Luzc;->d:Lkpq;

    iget-object v6, p0, Luzc;->e:Lkpq;

    move-object v0, p1

    move-object v1, p3

    invoke-static/range {v0 .. v6}, Lt6u;->F(Landroid/content/Context;Landroid/net/Uri;Lwy30;Lbl30;Lkpq;Lkpq;Lkpq;)Z

    move-result p0

    return p0

    :pswitch_0
    move-object v0, p1

    move-object v1, p3

    sget-object p1, Le0d;->a:Lwqs;

    sget-object v2, Lwy30;->a:Lwy30;

    iget-object v3, p0, Luzc;->b:Lbl30;

    iget-object v4, p0, Luzc;->c:Lkpq;

    iget-object v5, p0, Luzc;->d:Lkpq;

    iget-object v6, p0, Luzc;->e:Lkpq;

    invoke-static/range {v0 .. v6}, Lt6u;->F(Landroid/content/Context;Landroid/net/Uri;Lwy30;Lbl30;Lkpq;Lkpq;Lkpq;)Z

    move-result p0

    return p0

    :pswitch_1
    move-object v0, p1

    move-object v1, p3

    sget-object p1, Le0d;->a:Lwqs;

    sget-object v2, Lwy30;->c:Lwy30;

    iget-object v3, p0, Luzc;->b:Lbl30;

    iget-object v4, p0, Luzc;->c:Lkpq;

    iget-object v5, p0, Luzc;->d:Lkpq;

    iget-object v6, p0, Luzc;->e:Lkpq;

    invoke-static/range {v0 .. v6}, Lt6u;->F(Landroid/content/Context;Landroid/net/Uri;Lwy30;Lbl30;Lkpq;Lkpq;Lkpq;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
