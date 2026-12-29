.class public final Ljht;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:I


# instance fields
.field public final a:Lcom/sgiggle/app/config/ConfigValuesProvider;

.field public final b:Lxz60;

.field public c:Ljava/lang/Integer;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkbt;->b:Lsub;

    const/4 v0, -0x1

    sput v0, Ljht;->e:I

    return-void
.end method

.method public constructor <init>(Lxz60;Lcom/sgiggle/app/config/ConfigValuesProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljht;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    iput-object p1, p0, Ljht;->b:Lxz60;

    new-instance p1, Lt6s;

    const/16 p2, 0x1b

    invoke-direct {p1, p0, p2}, Lt6s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ljht;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lkbt;
    .locals 5

    sget-object v0, Lkbt;->b:Lsub;

    iget-object v1, p0, Ljht;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljht;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v2, "live.social.selected_tab_id.default"

    sget v3, Ljht;->e:I

    iget-object v4, p0, Ljht;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    invoke-interface {v4, v2, v3}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "selected_tab"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Ljht;->c:Ljava/lang/Integer;

    move p0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lsub;->k(I)Lkbt;

    move-result-object p0

    return-object p0
.end method
