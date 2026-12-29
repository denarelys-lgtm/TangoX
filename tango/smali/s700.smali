.class public abstract Ls700;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;

.field public static final b:Ltm8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwnx;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lwnx;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Ls700;->a:Lx7h;

    new-instance v0, Ltm8;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ltm8;-><init>(I)V

    sput-object v0, Ls700;->b:Ltm8;

    return-void
.end method
