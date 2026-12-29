.class public final Lhm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7o;


# instance fields
.field public final synthetic a:I

.field public final b:Lkpq;

.field public final c:Lkpq;

.field public final d:Lj7a;

.field public final e:Lv6a;


# direct methods
.method public synthetic constructor <init>(Lkpq;Lkpq;Lj7a;Lv6a;I)V
    .locals 0

    iput p5, p0, Lhm0;->a:I

    iput-object p1, p0, Lhm0;->b:Lkpq;

    iput-object p2, p0, Lhm0;->c:Lkpq;

    iput-object p3, p0, Lhm0;->d:Lj7a;

    iput-object p4, p0, Lhm0;->e:Lv6a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Ly0d;)Z
    .locals 12

    iget v0, p0, Lhm0;->a:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget-object v2, p0, Lhm0;->e:Lv6a;

    iget-object v10, p0, Lhm0;->d:Lj7a;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lfie;->c:Lfie;

    new-instance v0, Legb0;

    const/4 v5, 0x0

    const/16 v6, 0x17

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v6}, Legb0;-><init>(Lc7o;Landroid/content/Context;Ly0d;Ljava/lang/String;Lmy9;I)V

    invoke-static {v10, v11, v9, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v7

    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lfie;->c:Lfie;

    new-instance v0, Lj0;

    const/4 v5, 0x0

    const/16 v6, 0xd

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v6}, Lj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v10, v11, v9, v0, v8}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
