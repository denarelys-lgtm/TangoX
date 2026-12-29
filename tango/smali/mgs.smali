.class public abstract Lmgs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lfv8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo3r;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lo3r;-><init>(I)V

    new-instance v1, Lfv8;

    invoke-direct {v1, v0}, Lfv8;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lmgs;->a:Lfv8;

    return-void
.end method
