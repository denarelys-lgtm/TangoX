.class public abstract Lq4a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
    with = Lj4a;
.end annotation


# static fields
.field public static final Companion:Li4a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li4a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq4a;->Companion:Li4a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq4a;->a:I

    return-void
.end method
