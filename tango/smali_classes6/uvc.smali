.class public final Luvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lubb0;


# static fields
.field public static final j:Lwqs;


# instance fields
.field public final a:Lxab0;

.field public final b:Lmt;

.field public final c:Lcbb0;

.field public final d:Lwfx;

.field public final e:Lj7a;

.field public final f:Lv6a;

.field public final g:Lglm;

.field public final h:Lwzm;

.field public final i:Llz60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->g0:Lg5b0;

    const-string v2, "DbTargetableGiftDrawerRepository"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Luvc;->j:Lwqs;

    return-void
.end method

.method public constructor <init>(Lxab0;Lmt;Lddx;Lcbb0;Lwfx;Lj7a;Lv6a;Lglm;Lwzm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvc;->a:Lxab0;

    iput-object p2, p0, Luvc;->b:Lmt;

    iput-object p4, p0, Luvc;->c:Lcbb0;

    iput-object p5, p0, Luvc;->d:Lwfx;

    iput-object p6, p0, Luvc;->e:Lj7a;

    iput-object p7, p0, Luvc;->f:Lv6a;

    iput-object p8, p0, Luvc;->g:Lglm;

    iput-object p9, p0, Luvc;->h:Lwzm;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lfxa0;->n(IILz95;I)Llz60;

    move-result-object p1

    iput-object p1, p0, Luvc;->i:Llz60;

    return-void
.end method
