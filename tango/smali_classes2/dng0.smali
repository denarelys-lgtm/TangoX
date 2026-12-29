.class public final Ldng0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final l:Ldng0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldng0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, Ldng0;->l:Ldng0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance p0, Lxfc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lymg0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p0, v1}, Lymg0;-><init>(Lxfc0;Lxfc0;Z)V

    return-object v0
.end method
