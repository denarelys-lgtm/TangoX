.class public final Ljh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmje;


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Lybv;

.field public final b:Lwd4;

.field public final c:Llq10;

.field public final d:Lyk9;

.field public final e:Llf9;

.field public final f:Lgcc;

.field public final g:Lwqs;

.field public final h:Lfga0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>(Lybv;Lwd4;Llq10;Lyk9;Llf9;Lgcc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh9;->a:Lybv;

    iput-object p2, p0, Ljh9;->b:Lwd4;

    iput-object p3, p0, Ljh9;->c:Llq10;

    iput-object p4, p0, Ljh9;->d:Lyk9;

    iput-object p5, p0, Ljh9;->e:Llf9;

    iput-object p6, p0, Ljh9;->f:Lgcc;

    new-instance p1, Lwqs;

    sget-object p2, Lg5b0;->J:Lg5b0;

    const-string p3, "ContentPackFeedControllerImpl"

    invoke-direct {p1, p2, p3}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object p1, p0, Ljh9;->g:Lwqs;

    new-instance p1, Lro7;

    const/16 p2, 0x9

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lro7;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1}, Lpli;->u0(Lkotlin/jvm/functions/Function1;)Lfga0;

    move-result-object p1

    iput-object p1, p0, Ljh9;->h:Lfga0;

    return-void
.end method
