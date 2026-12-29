.class public final Lb8f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lwqs;


# instance fields
.field public final a:Lkpq;

.field public final b:Ll8f;

.field public final c:Lp8f;

.field public final d:Lx7f;

.field public final e:Ln8f;

.field public final f:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ProfileHeaderController"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lb8f;->g:Lwqs;

    return-void
.end method

.method public constructor <init>(Lkpq;Ll8f;Lp8f;Lx7f;Ln8f;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8f;->a:Lkpq;

    iput-object p2, p0, Lb8f;->b:Ll8f;

    iput-object p3, p0, Lb8f;->c:Lp8f;

    iput-object p4, p0, Lb8f;->d:Lx7f;

    iput-object p5, p0, Lb8f;->e:Ln8f;

    iput-object p6, p0, Lb8f;->f:Lv6a;

    return-void
.end method
