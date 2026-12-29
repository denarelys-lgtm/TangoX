.class public abstract Lqhe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzsb0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrdx;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lrdx;-><init>(I)V

    new-instance v1, Lzsb0;

    invoke-direct {v1, v0}, Lzsb0;-><init>(Lrdx;)V

    sput-object v1, Lqhe;->a:Lzsb0;

    return-void
.end method
