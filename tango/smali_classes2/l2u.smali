.class public final Ll2u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Le3;


# instance fields
.field public final a:Lo6a;

.field public final b:Lo6a;

.field public final c:Lo6a;

.field public final d:Lo6a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le3;-><init>(F)V

    sput-object v0, Ll2u;->e:Le3;

    return-void
.end method

.method public constructor <init>(Lo6a;Lo6a;Lo6a;Lo6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2u;->a:Lo6a;

    iput-object p3, p0, Ll2u;->b:Lo6a;

    iput-object p4, p0, Ll2u;->c:Lo6a;

    iput-object p2, p0, Ll2u;->d:Lo6a;

    return-void
.end method
