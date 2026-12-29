.class public final synthetic Ly4c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu6x;


# direct methods
.method public synthetic constructor <init>(Lu6x;I)V
    .locals 0

    iput p2, p0, Ly4c0;->a:I

    iput-object p1, p0, Ly4c0;->b:Lu6x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ly4c0;->a:I

    const-string v1, " "

    const-string v2, " duration = "

    const-string v3, " valid = "

    const/4 v4, 0x0

    iget-object p0, p0, Ly4c0;->b:Lu6x;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Leqa0;->o(Lu6x;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lgbb;->w(Lu6x;)Z

    move-result v5

    if-eqz p0, :cond_0

    invoke-static {p0}, Lezb0;->c(Lu6x;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object p0

    const-string v6, "obtainSessionToken() [critical section], refreshToken = "

    :goto_0
    invoke-static {v6, v0, v3, v2, v5}, Llr1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v4, v1, p0}, Llr1;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Leqa0;->o(Lu6x;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lgbb;->w(Lu6x;)Z

    move-result v5

    if-eqz p0, :cond_1

    invoke-static {p0}, Lezb0;->c(Lu6x;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {}, Lezb0;->b()Ljava/lang/String;

    move-result-object p0

    const-string v6, "obtainSessionToken() [critical section], sessionToken = "

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
