.class public final Lv2q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final p:Lwqs;


# instance fields
.field public final a:Lv6a;

.field public final b:Lq5q;

.field public final c:Lgw2;

.field public final d:Lzg20;

.field public final e:Lj2s;

.field public final f:Lmt;

.field public final g:Lzag0;

.field public final h:Ln4q;

.field public final i:Lz1s;

.field public final j:Lc520;

.field public final k:Lkpq;

.field public final l:Ld4q;

.field public final m:Lkpq;

.field public final n:Lkpq;

.field public final o:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->P1:Lg5b0;

    const-string v2, "KaldunControllerFactoryImpl"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lv2q;->p:Lwqs;

    return-void
.end method

.method public constructor <init>(Lv6a;Lq5q;Lgw2;Lzg20;Lj2s;Lmt;Lzag0;Ln4q;Lz1s;Lc520;Lkpq;Ld4q;Lkpq;Lkpq;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2q;->a:Lv6a;

    iput-object p2, p0, Lv2q;->b:Lq5q;

    iput-object p3, p0, Lv2q;->c:Lgw2;

    iput-object p4, p0, Lv2q;->d:Lzg20;

    iput-object p5, p0, Lv2q;->e:Lj2s;

    iput-object p6, p0, Lv2q;->f:Lmt;

    iput-object p7, p0, Lv2q;->g:Lzag0;

    iput-object p8, p0, Lv2q;->h:Ln4q;

    iput-object p9, p0, Lv2q;->i:Lz1s;

    iput-object p10, p0, Lv2q;->j:Lc520;

    iput-object p11, p0, Lv2q;->k:Lkpq;

    iput-object p12, p0, Lv2q;->l:Ld4q;

    iput-object p13, p0, Lv2q;->m:Lkpq;

    iput-object p14, p0, Lv2q;->n:Lkpq;

    iput-object p15, p0, Lv2q;->o:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcwb0;Lr1q;Lyvb0;Lq1q;Lcwf0;Lmo2;Loy9;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lv2q;->a:Lv6a;

    iget-object v0, v0, Lv6a;->b:Lt6a;

    new-instance v1, Lk2q;

    const/4 v12, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v6, p2

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    move-object/from16 v11, p5

    move-object/from16 v5, p6

    move-object/from16 v9, p7

    move-object/from16 v7, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v12}, Lk2q;-><init>(Ljava/lang/String;Lcwb0;Lv2q;Lyvb0;Ljava/lang/String;Lcwf0;Ljava/lang/String;Lq1q;Lmo2;Lr1q;Lmy9;)V

    move-object/from16 p0, p10

    invoke-static {v0, v1, p0}, Lad3;->P(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
