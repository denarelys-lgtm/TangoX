.class public abstract Lo5e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll5e0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll5e0;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, v1, v1, v1, v2}, Ll5e0;-><init>(Le6e0;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lo5e0;->a:Ll5e0;

    return-void
.end method

.method public static final a(Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;)Ll5e0;
    .locals 5

    new-instance v0, Ll5e0;

    invoke-virtual {p0}, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;->f()Lvep;

    move-result-object v1

    sget-object v2, Lc6e0;->a:Lc6e0;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance v2, Lb6e0;

    invoke-direct {v2, v3}, Lb6e0;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    new-instance v2, Ld6e0;

    invoke-direct {v2, v3}, Ld6e0;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    new-instance v2, Lx5e0;

    invoke-direct {v2, v3}, Lx5e0;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    new-instance v2, La6e0;

    invoke-direct {v2, v3}, La6e0;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    sget-object v2, Lz5e0;->a:Lz5e0;

    goto :goto_0

    :pswitch_5
    new-instance v2, Ly5e0;

    invoke-direct {v2, v3}, Ly5e0;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    sget-object v2, Lw5e0;->a:Lw5e0;

    :cond_0
    :goto_0
    :pswitch_7
    invoke-virtual {p0}, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;->c()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {p0}, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    invoke-virtual {p0}, Lcom/tango/identityvalidator/proto/api/v1/IsValidationNeededResponse;->e()Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {v0, v2, v1, v3, p0}, Ll5e0;-><init>(Le6e0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
