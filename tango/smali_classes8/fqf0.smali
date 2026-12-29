.class public abstract Lfqf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Libf0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Libf0;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lfqf0;->a:Lx7h;

    new-instance v0, Libf0;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Libf0;-><init>(I)V

    new-instance v1, Lx7h;

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lfqf0;->b:Lx7h;

    return-void
.end method
