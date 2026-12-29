.class public final Ljn50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lu5x;

.field public static final synthetic e:[Lc1q;


# instance fields
.field public final a:Lv3;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lfos;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Ljn50;

    const-string v2, "scopeForOwnerModule"

    const-string v3, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Ljn50;->e:[Lc1q;

    new-instance v0, Lu5x;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lu5x;-><init>(I)V

    sput-object v0, Ljn50;->d:Lu5x;

    return-void
.end method

.method public constructor <init>(Lv3;Lhos;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn50;->a:Lv3;

    iput-object p3, p0, Ljn50;->b:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ls1t;

    const/4 p3, 0x6

    invoke-direct {p1, p0, p3}, Ls1t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lfos;

    invoke-direct {p3, p2, p1}, Leos;-><init>(Lhos;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, Ljn50;->c:Lfos;

    return-void
.end method
