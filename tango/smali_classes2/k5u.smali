.class public abstract Lk5u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lxj60;
    with = Lg5u;
.end annotation


# static fields
.field public static final Companion:Lb5u;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb5u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk5u;->Companion:Lb5u;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5u;->a:Ljava/lang/String;

    return-void
.end method
