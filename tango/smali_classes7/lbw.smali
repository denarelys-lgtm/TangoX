.class public final Llbw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Llbw;

.field public static final c:Llbw;


# instance fields
.field public final a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Llbw;

    const v1, 0x7f1419c1

    invoke-direct {v0, v1}, Llbw;-><init>(I)V

    sput-object v0, Llbw;->b:Llbw;

    new-instance v0, Llbw;

    const v1, 0x7f141a02

    invoke-direct {v0, v1}, Llbw;-><init>(I)V

    sput-object v0, Llbw;->c:Llbw;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llbw;->a:I

    return-void
.end method
