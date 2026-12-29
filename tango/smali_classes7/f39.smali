.class public final Lf39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfot;


# instance fields
.field public final a:Lc39;

.field public final b:Ll96;

.field public final c:Ll96;

.field public final d:Ltg30;


# direct methods
.method public constructor <init>(Lc39;Ll96;Ll96;Ltg30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf39;->a:Lc39;

    iput-object p2, p0, Lf39;->b:Ll96;

    iput-object p3, p0, Lf39;->c:Ll96;

    iput-object p4, p0, Lf39;->d:Ltg30;

    return-void
.end method


# virtual methods
.method public final a(Lcom/tango/finance/proto/api/v1/Field;)La39;
    .locals 11

    new-instance v0, La39;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->p()Lidj;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Le39;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    packed-switch v2, :pswitch_data_0

    sget-object v2, Lj39;->g:Lj39;

    goto :goto_1

    :pswitch_0
    sget-object v2, Lj39;->f:Lj39;

    goto :goto_1

    :pswitch_1
    sget-object v2, Lj39;->e:Lj39;

    goto :goto_1

    :pswitch_2
    sget-object v2, Lj39;->d:Lj39;

    goto :goto_1

    :pswitch_3
    sget-object v2, Lj39;->b:Lj39;

    goto :goto_1

    :pswitch_4
    sget-object v2, Lj39;->a:Lj39;

    goto :goto_1

    :pswitch_5
    sget-object v2, Lj39;->c:Lj39;

    :goto_1
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->m()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lf39;->a:Lc39;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->c()Lcom/tango/finance/proto/api/v1/FieldInfo;

    move-result-object v7

    invoke-virtual {v6, v7}, Lc39;->a(Lcom/tango/finance/proto/api/v1/FieldInfo;)Lb39;

    move-result-object v6

    iget-object v7, p0, Lf39;->b:Ll96;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->j()Lcom/tango/finance/proto/api/v1/Options;

    move-result-object v8

    invoke-virtual {v7, v8}, Ll96;->d(Lcom/tango/finance/proto/api/v1/Options;)Lh39;

    move-result-object v7

    iget-object v8, p0, Lf39;->c:Ll96;

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->d()Lcom/tango/finance/proto/api/v1/FieldValueRules;

    move-result-object v9

    invoke-virtual {v8, v9}, Ll96;->e(Lcom/tango/finance/proto/api/v1/FieldValueRules;)Li39;

    move-result-object v8

    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->n()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {p1}, Lcom/tango/finance/proto/api/v1/Field;->e()Lcom/tango/finance/proto/api/v1/Logo;

    move-result-object p1

    iget-object p0, p0, Lf39;->d:Ltg30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ltg30;->a(Lcom/tango/finance/proto/api/v1/Logo;)Lsg30;

    move-result-object v10

    invoke-direct/range {v0 .. v10}, La39;-><init>(Ljava/lang/String;Lj39;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb39;Lh39;Li39;ZLsg30;)V

    return-object v0

    :cond_2
    const-string p0, "key is a required field"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic map(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/tango/finance/proto/api/v1/Field;

    invoke-virtual {p0, p1}, Lf39;->a(Lcom/tango/finance/proto/api/v1/Field;)La39;

    move-result-object p0

    return-object p0
.end method
