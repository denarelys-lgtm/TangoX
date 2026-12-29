.class public abstract Lm7p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyf3;

.field public static final b:Luf3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyf3;

    sget-object v1, Lyf3;->d:Lyf3;

    sget-object v1, Lyf3;->d:Lyf3;

    iget-object v1, v1, Lyf3;->c:Lzqb0;

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3, v1}, Lyf3;-><init>(FFLzqb0;)V

    sput-object v0, Lm7p;->a:Lyf3;

    new-instance v0, Luf3;

    const/high16 v1, -0x3fc00000    # -3.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {v0, v1, v2}, Luf3;-><init>(FF)V

    sput-object v0, Lm7p;->b:Luf3;

    return-void
.end method

.method public static a(Lqav;Z)Lqav;
    .locals 9

    if-eqz p1, :cond_0

    new-instance v1, Lvxg;

    const/4 p1, 0x0

    invoke-direct {v1, p1}, Lvxg;-><init>(Z)V

    const-wide/16 v6, 0x0

    const/16 v8, 0x38

    sget-object v2, Lm7p;->a:Lyf3;

    sget-object v3, Lm7p;->b:Luf3;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Llf3;->a(Lqav;Lhg3;Lyf3;Luf3;Ljava/util/List;ZJI)Lqav;

    move-result-object p0

    const-string p1, "invite_and_earn_share_dot"

    invoke-static {p0, p1}, Lk5n;->G(Lqav;Ljava/lang/String;)Lqav;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    return-object v0
.end method
