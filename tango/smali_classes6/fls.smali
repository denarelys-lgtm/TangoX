.class public abstract Lfls;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La0s;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, La0s;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Lfls;->a:Lx7h;

    return-void
.end method
