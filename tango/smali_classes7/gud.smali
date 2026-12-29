.class public final synthetic Lgud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhud;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lhud;Ljava/lang/Long;I)V
    .locals 0

    iput p3, p0, Lgud;->a:I

    iput-object p1, p0, Lgud;->b:Lhud;

    iput-object p2, p0, Lgud;->c:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgud;->a:I

    iget-object v1, p0, Lgud;->c:Ljava/lang/Long;

    iget-object p0, p0, Lgud;->b:Lhud;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lhud;->c()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "chats_first_server_message_timestamp"

    invoke-static {v0, v1}, Lhud;->g(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, v1}, Lhud;->a(Ljava/lang/Long;)J

    move-result-wide v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
