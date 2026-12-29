.class public Liop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmk00;


# static fields
.field public static final synthetic e:[Lc1q;


# instance fields
.field public final a:Laok;

.field public final b:Ln080;

.field public final c:Lfos;

.field public final d:Ltr30;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Liop;

    const-string v2, "type"

    const-string v3, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Liop;->e:[Lc1q;

    return-void
.end method

.method public constructor <init>(Lv4l;Lsr30;Laok;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Liop;->a:Laok;

    if-eqz p2, :cond_0

    iget-object p3, p1, Lv4l;->a:Ljava/lang/Object;

    new-instance p3, Lg950;

    invoke-direct {p3, p2}, Lg950;-><init>(Lodz;)V

    goto :goto_0

    :cond_0
    sget-object p3, Ln080;->J0:Lucx;

    :goto_0
    iput-object p3, p0, Liop;->b:Ln080;

    iget-object p3, p1, Lv4l;->a:Ljava/lang/Object;

    check-cast p3, Lo6g0;

    iget-object p3, p3, Lo6g0;->a:Ljava/lang/Object;

    check-cast p3, Lhos;

    new-instance v0, Lm8;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p1, Lfos;

    invoke-direct {p1, p3, v0}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Liop;->c:Lfos;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lsr30;->y()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltr30;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Liop;->d:Ltr30;

    return-void
.end method


# virtual methods
.method public final a()Laok;
    .locals 0

    iget-object p0, p0, Liop;->a:Laok;

    return-object p0
.end method

.method public b()Ljava/util/Map;
    .locals 0

    sget-object p0, Lmqh;->a:Lmqh;

    return-object p0
.end method

.method public final getSource()Ln080;
    .locals 0

    iget-object p0, p0, Liop;->b:Ln080;

    return-object p0
.end method

.method public final getType()Ludq;
    .locals 2

    sget-object v0, Liop;->e:[Lc1q;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Liop;->c:Lfos;

    invoke-virtual {p0}, Lfos;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La970;

    return-object p0
.end method
