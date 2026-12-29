.class public abstract Llc00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:Lx7h;

.field public static final c:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv800;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv800;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Llc00;->a:Lx7h;

    new-instance v0, Lv800;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lv800;-><init>(I)V

    new-instance v1, Lx7h;

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Llc00;->b:Lx7h;

    new-instance v0, Lvcp;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvcp;-><init>(I)V

    new-instance v1, Lx7h;

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Llc00;->c:Lx7h;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Llgi;
    .locals 1

    new-instance v0, Lyfi;

    invoke-direct {v0, p0}, Lyfi;-><init>(Landroid/content/Context;)V

    sget-object p0, Lv6a;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Looper;

    invoke-virtual {v0, p0}, Lyfi;->c(Landroid/os/Looper;)V

    invoke-virtual {v0}, Lyfi;->a()Llgi;

    move-result-object p0

    return-object p0
.end method
