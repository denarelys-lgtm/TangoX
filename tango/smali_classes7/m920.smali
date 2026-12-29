.class public final Lm920;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lm2q;


# instance fields
.field public final a:Ldo1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La000;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, La000;-><init>(I)V

    new-instance v1, Lqq10;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lqq10;-><init>(I)V

    new-instance v2, Lm2q;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0, v1}, Lm2q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lm920;->b:Lm2q;

    return-void
.end method

.method public constructor <init>(Ldo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm920;->a:Ldo1;

    return-void
.end method
