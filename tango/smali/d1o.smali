.class public abstract Ld1o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx7h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly8l;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ly8l;-><init>(I)V

    new-instance v1, Lx7h;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lx7h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    sput-object v1, Ld1o;->a:Lx7h;

    return-void
.end method
