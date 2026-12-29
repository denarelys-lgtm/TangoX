.class public abstract Lcf4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Laf4;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laf4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcf4;->Companion:Laf4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lad3;->u:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lad3;->u:I

    iput v0, p0, Lcf4;->a:I

    return-void
.end method


# virtual methods
.method public abstract a()F
.end method

.method public abstract b()F
.end method

.method public abstract c()F
.end method

.method public abstract d()Ljava/util/List;
.end method

.method public abstract e()Lpf4;
.end method

.method public abstract f()Lnf4;
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h()Lbf4;
.end method
