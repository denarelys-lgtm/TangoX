.class public abstract Lw800;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lv800;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv800;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lw800;->a:Lx7h;

    new-instance v0, Lv800;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv800;-><init>(I)V

    new-instance v1, Lx7h;

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lw800;->b:Lx7h;

    return-void
.end method
