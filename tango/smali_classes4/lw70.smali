.class public final Llw70;
.super Lxwy;
.source "SourceFile"


# static fields
.field public static final D:Lodx;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Z

.field public final C:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/util/Map;

.field public final u:Ljava/util/List;

.field public final v:Low30;

.field public final w:Lwan;

.field public final x:Li5a;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lodx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llw70;->D:Lodx;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Low30;Lwan;Li5a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lxwy;-><init>(I)V

    iput-object p1, p0, Llw70;->q:Ljava/lang/String;

    iput-object p2, p0, Llw70;->r:Ljava/lang/String;

    iput-object p3, p0, Llw70;->s:Ljava/lang/String;

    iput-object p4, p0, Llw70;->t:Ljava/util/Map;

    iput-object p5, p0, Llw70;->u:Ljava/util/List;

    iput-object p6, p0, Llw70;->v:Low30;

    iput-object p7, p0, Llw70;->w:Lwan;

    iput-object p8, p0, Llw70;->x:Li5a;

    iput-object p9, p0, Llw70;->y:Ljava/lang/String;

    iput-object p10, p0, Llw70;->z:Ljava/lang/String;

    iput-object p11, p0, Llw70;->A:Ljava/lang/String;

    iput-boolean p12, p0, Llw70;->B:Z

    iput-object p13, p0, Llw70;->C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final u()Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileRequest;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lo140;

    iget-object v2, v0, Llw70;->v:Low30;

    iget-object v3, v0, Llw70;->s:Ljava/lang/String;

    iget-object v4, v0, Llw70;->w:Lwan;

    iget-object v5, v0, Llw70;->A:Ljava/lang/String;

    iget-boolean v6, v0, Llw70;->B:Z

    iget-object v7, v0, Llw70;->C:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lo140;-><init>(Low30;Ljava/lang/String;Lwan;Ljava/lang/String;ZLjava/lang/String;)V

    iget-object v2, v1, Lmf;->b:Ljava/lang/Object;

    check-cast v2, Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Llw70;->x:Li5a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v3, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileRequest;

    iget-object v4, v0, Llw70;->w:Lwan;

    iget-object v13, v4, Lwan;->a:Ljava/lang/String;

    iget-object v4, v0, Llw70;->v:Low30;

    iget-object v4, v4, Low30;->e:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    move-object v14, v4

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    new-instance v4, Lcom/tango/google/login/client/proto/v1/Client;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v11, Lcom/tango/google/login/client/proto/v1/Device;

    iget-object v7, v0, Llw70;->t:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v7, v10}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    sget-object v12, Ldl5;->d:Ldl5;

    if-eqz v10, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    new-instance v15, Lcom/tango/google/login/client/proto/v1/DeviceToken;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    check-cast v3, Ltig;

    iget v3, v3, Ltig;->a:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltig;

    move-object/from16 v16, v4

    sget-object v4, Ltig;->c:Ltig;

    if-ne v10, v4, :cond_1

    const-string v4, "1.0"

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    invoke-direct {v15, v5, v3, v4, v12}, Lcom/tango/google/login/client/proto/v1/DeviceToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldl5;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    goto :goto_1

    :cond_2
    move-object/from16 v17, v3

    move-object/from16 v16, v4

    iget-object v3, v0, Llw70;->y:Ljava/lang/String;

    invoke-direct {v11, v12, v3, v2, v8}, Lcom/tango/google/login/client/proto/v1/Device;-><init>(Ldl5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v5, v1, Lo140;->f:Ljava/lang/String;

    const-string v7, "9.85.11"

    iget-object v8, v0, Llw70;->z:Ljava/lang/String;

    iget-object v10, v0, Llw70;->u:Ljava/util/List;

    invoke-direct/range {v4 .. v12}, Lcom/tango/google/login/client/proto/v1/Client;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Lcom/tango/google/login/client/proto/v1/Device;Ldl5;)V

    iget-object v9, v0, Llw70;->q:Ljava/lang/String;

    move-object v8, v13

    move-object v10, v14

    move-object/from16 v11, v16

    move-object/from16 v7, v17

    invoke-direct/range {v7 .. v12}, Lcom/tango/google/login/client/proto/v1/IdTokenLoginMobileRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tango/google/login/client/proto/v1/Client;Ldl5;)V

    return-object v17
.end method
