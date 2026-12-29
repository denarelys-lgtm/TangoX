.class public abstract Lro90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc880;

.field public static final b:Lkzn;

.field public static final c:Lv850;

.field public static final d:Leuf0;

.field public static final e:Lqo90;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v2, Lc880;

    sget-object v0, Llqh;->a:Llqh;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lc880;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sput-object v2, Lro90;->a:Lc880;

    new-instance v3, Lkzn;

    const/4 v9, 0x0

    const/16 v4, 0x3c

    const-string v5, ""

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, Lkzn;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lro90;->b:Lkzn;

    new-instance v4, Lv850;

    const-string v0, ""

    invoke-direct {v4, v0}, Lv850;-><init>(Ljava/lang/String;)V

    sput-object v4, Lro90;->c:Lv850;

    new-instance v5, Leuf0;

    const/4 v0, 0x0

    invoke-direct {v5, v0, v0}, Leuf0;-><init>(ZZ)V

    sput-object v5, Lro90;->d:Leuf0;

    new-instance v0, Lqo90;

    const-string v1, ""

    invoke-direct/range {v0 .. v5}, Lqo90;-><init>(Ljava/lang/String;Lc880;Lkzn;Lv850;Leuf0;)V

    sput-object v0, Lro90;->e:Lqo90;

    return-void
.end method
