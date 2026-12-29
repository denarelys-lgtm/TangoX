.class public abstract Lv53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkn1;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lkn1;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lv53;->a:Lx7h;

    sget-object v0, Lu53;->b:Lu53;

    new-instance v1, Lx7h;

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lv53;->b:Lx7h;

    return-void
.end method
