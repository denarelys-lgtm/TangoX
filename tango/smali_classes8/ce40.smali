.class public final Lce40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lwqs;


# instance fields
.field public final a:Len60;

.field public final b:Lktv;

.field public final c:Lbwd;

.field public final d:Lr65;

.field public final e:Llq10;

.field public final f:Lwd4;

.field public final g:Lv6a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l1:Lg5b0;

    const-string v2, "RequestBroadcasterKickUseCaseImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lce40;->h:Lwqs;

    return-void
.end method

.method public constructor <init>(Len60;Lktv;Lbwd;Lr65;Llq10;Lwd4;Lv6a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce40;->a:Len60;

    iput-object p2, p0, Lce40;->b:Lktv;

    iput-object p3, p0, Lce40;->c:Lbwd;

    iput-object p4, p0, Lce40;->d:Lr65;

    iput-object p5, p0, Lce40;->e:Llq10;

    iput-object p6, p0, Lce40;->f:Lwd4;

    iput-object p7, p0, Lce40;->g:Lv6a;

    return-void
.end method
